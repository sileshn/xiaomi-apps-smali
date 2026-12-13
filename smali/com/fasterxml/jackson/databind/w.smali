.class public abstract Lcom/fasterxml/jackson/databind/w;
.super Lcom/fasterxml/jackson/databind/e;
.source "SourceFile"


# static fields
.field protected static final CACHE_UNKNOWN_MAPPINGS:Z = false

.field public static final DEFAULT_NULL_KEY_SERIALIZER:Lcom/fasterxml/jackson/databind/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation
.end field

.field protected static final DEFAULT_UNKNOWN_SERIALIZER:Lcom/fasterxml/jackson/databind/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation
.end field


# instance fields
.field protected transient _attributes:Lcom/fasterxml/jackson/databind/cfg/d;

.field protected final _config:Lcom/fasterxml/jackson/databind/SerializationConfig;

.field protected _dateFormat:Ljava/text/DateFormat;

.field protected _keySerializer:Lcom/fasterxml/jackson/databind/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation
.end field

.field protected final _knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

.field protected _nullKeySerializer:Lcom/fasterxml/jackson/databind/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation
.end field

.field protected _nullValueSerializer:Lcom/fasterxml/jackson/databind/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation
.end field

.field protected final _serializationView:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field protected final _serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

.field protected final _serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

.field protected final _stdNullValueSerializer:Z

.field protected _unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;

    const-string v1, "Null key for a Map not allowed in JSON (use a converting NullKeySerializer?)"

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/fasterxml/jackson/databind/w;->DEFAULT_NULL_KEY_SERIALIZER:Lcom/fasterxml/jackson/databind/l;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/w;->DEFAULT_UNKNOWN_SERIALIZER:Lcom/fasterxml/jackson/databind/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/e;-><init>()V

    .line 2
    sget-object v0, Lcom/fasterxml/jackson/databind/w;->DEFAULT_UNKNOWN_SERIALIZER:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->instance:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 4
    sget-object v0, Lcom/fasterxml/jackson/databind/w;->DEFAULT_NULL_KEY_SERIALIZER:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 6
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    .line 7
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/k;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/ser/k;-><init>()V

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 8
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    .line 9
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializationView:Ljava/lang/Class;

    .line 10
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_attributes:Lcom/fasterxml/jackson/databind/cfg/d;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/w;->_stdNullValueSerializer:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/w;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/e;-><init>()V

    .line 37
    sget-object v0, Lcom/fasterxml/jackson/databind/w;->DEFAULT_UNKNOWN_SERIALIZER:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 38
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->instance:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 39
    sget-object v0, Lcom/fasterxml/jackson/databind/w;->DEFAULT_NULL_KEY_SERIALIZER:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 41
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializationView:Ljava/lang/Class;

    .line 42
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    .line 43
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    .line 44
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/k;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/k;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 45
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 46
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/w;->_keySerializer:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_keySerializer:Lcom/fasterxml/jackson/databind/l;

    .line 47
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 48
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    .line 49
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/w;->_stdNullValueSerializer:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/w;->_stdNullValueSerializer:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/ser/l;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/e;-><init>()V

    .line 13
    sget-object v0, Lcom/fasterxml/jackson/databind/w;->DEFAULT_UNKNOWN_SERIALIZER:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 14
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->instance:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 15
    sget-object v0, Lcom/fasterxml/jackson/databind/w;->DEFAULT_NULL_KEY_SERIALIZER:Lcom/fasterxml/jackson/databind/l;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    .line 16
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/w;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    .line 17
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 18
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 19
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 20
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/w;->_keySerializer:Lcom/fasterxml/jackson/databind/l;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_keySerializer:Lcom/fasterxml/jackson/databind/l;

    .line 21
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    .line 22
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/w;->_stdNullValueSerializer:Z

    .line 24
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->getActiveView()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_serializationView:Ljava/lang/Class;

    .line 25
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->getAttributes()Lcom/fasterxml/jackson/databind/cfg/d;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_attributes:Lcom/fasterxml/jackson/databind/cfg/d;

    .line 26
    iget-object p1, p3, Lcom/fasterxml/jackson/databind/ser/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/databind/ser/impl/j;

    if-eqz p1, :cond_1

    goto :goto_2

    .line 28
    :cond_1
    monitor-enter p3

    .line 29
    :try_start_0
    iget-object p1, p3, Lcom/fasterxml/jackson/databind/ser/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/databind/ser/impl/j;

    if-nez p1, :cond_2

    .line 30
    iget-object p1, p3, Lcom/fasterxml/jackson/databind/ser/k;->a:Ljava/util/HashMap;

    .line 31
    new-instance p2, Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-direct {p2, p1}, Lcom/fasterxml/jackson/databind/ser/impl/j;-><init>(Ljava/util/HashMap;)V

    .line 32
    iget-object p1, p3, Lcom/fasterxml/jackson/databind/ser/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 33
    :cond_2
    :goto_1
    monitor-exit p3

    .line 34
    :goto_2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    return-void

    .line 35
    :goto_3
    monitor-exit p3

    throw p0
.end method


# virtual methods
.method public _createAndCacheUntypedSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->_createUntypedSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 13
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4}, Lcom/fasterxml/jackson/databind/w;->reportMappingProblem(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 14
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 15
    monitor-enter v3

    .line 16
    :try_start_1
    iget-object v4, v3, Lcom/fasterxml/jackson/databind/ser/k;->a:Ljava/util/HashMap;

    new-instance v5, Lcom/fasterxml/jackson/databind/util/x;

    invoke-direct {v5, p1, v0}, Lcom/fasterxml/jackson/databind/util/x;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Z)V

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 17
    iget-object p1, v3, Lcom/fasterxml/jackson/databind/ser/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 18
    :cond_0
    :goto_1
    instance-of p1, v2, Lcom/fasterxml/jackson/databind/ser/j;

    if-eqz p1, :cond_1

    .line 19
    move-object p1, v2

    check-cast p1, Lcom/fasterxml/jackson/databind/ser/j;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/databind/ser/j;->resolve(Lcom/fasterxml/jackson/databind/w;)V

    .line 20
    :cond_1
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_3
    return-object v2
.end method

.method public _createAndCacheUntypedSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->constructType(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/w;->_createUntypedSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 3
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4, v5}, Lcom/fasterxml/jackson/databind/w;->reportMappingProblem(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 4
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 5
    monitor-enter v4

    .line 6
    :try_start_1
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/ser/k;->a:Ljava/util/HashMap;

    new-instance v6, Lcom/fasterxml/jackson/databind/util/x;

    invoke-direct {v6, p1, v1}, Lcom/fasterxml/jackson/databind/util/x;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/ser/k;->a:Ljava/util/HashMap;

    new-instance v6, Lcom/fasterxml/jackson/databind/util/x;

    invoke-direct {v6, v0, v1}, Lcom/fasterxml/jackson/databind/util/x;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Z)V

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    .line 8
    :cond_0
    iget-object p1, v4, Lcom/fasterxml/jackson/databind/ser/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    :cond_1
    instance-of p1, v3, Lcom/fasterxml/jackson/databind/ser/j;

    if-eqz p1, :cond_2

    .line 10
    move-object p1, v3

    check-cast p1, Lcom/fasterxml/jackson/databind/ser/j;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/databind/ser/j;->resolve(Lcom/fasterxml/jackson/databind/w;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 11
    :cond_2
    :goto_1
    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_3
    return-object v3
.end method

.method public _createUntypedSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    invoke-virtual {v1, p0, p1}, Lcom/fasterxml/jackson/databind/ser/l;->createSerializer(Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final _dateFormat()Ljava/text/DateFormat;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_dateFormat:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getDateFormat()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_dateFormat:Ljava/text/DateFormat;

    return-object v0
.end method

.method public _findExplicitUntypedSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/j;->b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->_createAndCacheUntypedSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/w;->isUnknownTypeSerializer(Lcom/fasterxml/jackson/databind/l;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public _handleContextualResolvable(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/l;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/ser/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/j;

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/databind/ser/j;->resolve(Lcom/fasterxml/jackson/databind/w;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/w;->handleSecondaryContextualization(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0
.end method

.method public _handleResolvable(Lcom/fasterxml/jackson/databind/l;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/l;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/ser/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/j;

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/databind/ser/j;->resolve(Lcom/fasterxml/jackson/databind/w;)V

    :cond_0
    return-object p1
.end method

.method public _reportIncompatibleRootType(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/JavaType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/h;->B(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Incompatible types: declared root type (%s) vs %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/w;->reportBadDefinition(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final canOverrideAccessModifiers()Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->canOverrideAccessModifiers()Z

    move-result p0

    return p0
.end method

.method public defaultSerializeDateKey(JLcom/fasterxml/jackson/core/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATE_KEYS_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/w;->isEnabled(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->_dateFormat()Ljava/text/DateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public defaultSerializeDateKey(Ljava/util/Date;Lcom/fasterxml/jackson/core/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATE_KEYS_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/w;->isEnabled(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->_dateFormat()Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final defaultSerializeDateValue(JLcom/fasterxml/jackson/core/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATES_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/w;->isEnabled(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p3, p1, p2}, Lcom/fasterxml/jackson/core/e;->b0(J)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->_dateFormat()Ljava/text/DateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/e;->t0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final defaultSerializeDateValue(Ljava/util/Date;Lcom/fasterxml/jackson/core/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATES_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/w;->isEnabled(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lcom/fasterxml/jackson/core/e;->b0(J)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->_dateFormat()Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/e;->t0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final defaultSerializeField(Ljava/lang/String;Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/fasterxml/jackson/databind/w;->_stdNullValueSerializer:Z

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/e;->X()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    invoke-virtual {p2, p1, p3, p0}, Lcom/fasterxml/jackson/databind/l;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/fasterxml/jackson/databind/w;->findTypedValueSerializer(Ljava/lang/Class;ZLcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p0}, Lcom/fasterxml/jackson/databind/l;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    :goto_0
    return-void
.end method

.method public final defaultSerializeNull(Lcom/fasterxml/jackson/core/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/w;->_stdNullValueSerializer:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->X()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lcom/fasterxml/jackson/databind/l;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    :goto_0
    return-void
.end method

.method public final defaultSerializeValue(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/w;->_stdNullValueSerializer:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/e;->X()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    invoke-virtual {p1, v0, p2, p0}, Lcom/fasterxml/jackson/databind/l;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/fasterxml/jackson/databind/w;->findTypedValueSerializer(Ljava/lang/Class;ZLcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, Lcom/fasterxml/jackson/databind/l;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    :goto_0
    return-void
.end method

.method public findKeySerializer(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/w;->_keySerializer:Lcom/fasterxml/jackson/databind/l;

    invoke-virtual {v0, v1, p1, v2}, Lcom/fasterxml/jackson/databind/ser/l;->createKeySerializer(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/l;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/w;->_handleContextualResolvable(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0
.end method

.method public findKeySerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->constructType(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/w;->findKeySerializer(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0
.end method

.method public findNullKeySerializer(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    return-object p0
.end method

.method public findNullValueSerializer(Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    return-object p0
.end method

.method public abstract findObjectId(Ljava/lang/Object;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;)Lcom/fasterxml/jackson/databind/ser/impl/l;
.end method

.method public findPrimaryPropertySerializer(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/j;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->_createAndCacheUntypedSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->getUnknownTypeSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/jackson/databind/w;->handlePrimaryContextualization(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0
.end method

.method public findPrimaryPropertySerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/j;->b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->constructType(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ser/k;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->_createAndCacheUntypedSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->getUnknownTypeSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/jackson/databind/w;->handlePrimaryContextualization(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0
.end method

.method public findTypeSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {v0, p0, p1}, Lcom/fasterxml/jackson/databind/ser/l;->createTypeSerializer(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/g;

    move-result-object p0

    return-object p0
.end method

.method public findTypedValueSerializer(Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Z",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->hashCode()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    .line 26
    iget v2, v0, Lcom/fasterxml/jackson/databind/ser/impl/j;->b:I

    and-int/2addr v1, v2

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/j;->a:[LY5/d;

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v2, v0, LY5/d;->a:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LY5/d;->e:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/JavaType;

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 28
    iget-object v0, v0, LY5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/l;

    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, v0, LY5/d;->c:Ljava/lang/Object;

    check-cast v0, LY5/d;

    if-eqz v0, :cond_0

    .line 30
    iget-boolean v2, v0, LY5/d;->a:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LY5/d;->e:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/JavaType;

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 31
    iget-object v0, v0, LY5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/l;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/k;->a:Ljava/util/HashMap;

    new-instance v3, Lcom/fasterxml/jackson/databind/util/x;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lcom/fasterxml/jackson/databind/util/x;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Z)V

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/l;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_4

    return-object v2

    .line 35
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/w;->findValueSerializer(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/w;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {v2, v3, p1}, Lcom/fasterxml/jackson/databind/ser/l;->createTypeSerializer(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/g;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 37
    invoke-virtual {v2, p3}, Lcom/fasterxml/jackson/databind/jsontype/g;->a(Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/jsontype/g;

    move-result-object p3

    .line 38
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/k;

    invoke-direct {v2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/impl/k;-><init>(Lcom/fasterxml/jackson/databind/jsontype/g;Lcom/fasterxml/jackson/databind/l;)V

    move-object v0, v2

    :cond_5
    if-eqz p2, :cond_7

    .line 39
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 40
    monitor-enter p0

    .line 41
    :try_start_1
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/ser/k;->a:Ljava/util/HashMap;

    new-instance p3, Lcom/fasterxml/jackson/databind/util/x;

    invoke-direct {p3, p1, v4}, Lcom/fasterxml/jackson/databind/util/x;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Z)V

    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    .line 42
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 43
    :cond_6
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    :goto_3
    return-object v0

    :catchall_1
    move-exception p0

    .line 44
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public findTypedValueSerializer(Ljava/lang/Class;ZLcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 3
    iget v3, v0, Lcom/fasterxml/jackson/databind/ser/impl/j;->b:I

    and-int/2addr v1, v3

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/j;->a:[LY5/d;

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, v0, LY5/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LY5/d;->a:Z

    if-eqz v3, :cond_2

    .line 5
    iget-object v0, v0, LY5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/l;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, v0, LY5/d;->c:Ljava/lang/Object;

    check-cast v0, LY5/d;

    if-eqz v0, :cond_0

    .line 7
    iget-object v3, v0, LY5/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LY5/d;->a:Z

    if-eqz v3, :cond_2

    .line 8
    iget-object v0, v0, LY5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/l;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ser/k;->a:Ljava/util/HashMap;

    new-instance v4, Lcom/fasterxml/jackson/databind/util/x;

    invoke-direct {v4, p1, v2}, Lcom/fasterxml/jackson/databind/util/x;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/l;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_4

    return-object v3

    .line 12
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/w;->findValueSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    .line 13
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/w;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 14
    invoke-virtual {v4, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->constructType(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v5

    .line 15
    invoke-virtual {v3, v4, v5}, Lcom/fasterxml/jackson/databind/ser/l;->createTypeSerializer(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/g;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 16
    invoke-virtual {v3, p3}, Lcom/fasterxml/jackson/databind/jsontype/g;->a(Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/jsontype/g;

    move-result-object p3

    .line 17
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/k;

    invoke-direct {v3, p3, v0}, Lcom/fasterxml/jackson/databind/ser/impl/k;-><init>(Lcom/fasterxml/jackson/databind/jsontype/g;Lcom/fasterxml/jackson/databind/l;)V

    move-object v0, v3

    :cond_5
    if-eqz p2, :cond_7

    .line 18
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    .line 19
    monitor-enter p0

    .line 20
    :try_start_1
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/ser/k;->a:Ljava/util/HashMap;

    new-instance p3, Lcom/fasterxml/jackson/databind/util/x;

    invoke-direct {p3, p1, v2}, Lcom/fasterxml/jackson/databind/util/x;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    .line 21
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 22
    :cond_6
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    :goto_3
    return-object v0

    :catchall_1
    move-exception p0

    .line 23
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public findValueSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/j;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->_createAndCacheUntypedSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->getUnknownTypeSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public findValueSerializer(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/databind/w;->reportMappingProblem(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/j;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->_createAndCacheUntypedSerializer(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->getUnknownTypeSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/jackson/databind/w;->handleSecondaryContextualization(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0
.end method

.method public findValueSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/j;->b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->constructType(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ser/k;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->_createAndCacheUntypedSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->getUnknownTypeSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public findValueSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_knownSerializers:Lcom/fasterxml/jackson/databind/ser/impl/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/j;->b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_serializerCache:Lcom/fasterxml/jackson/databind/ser/k;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->constructType(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ser/k;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->_createAndCacheUntypedSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/w;->getUnknownTypeSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/jackson/databind/w;->handleSecondaryContextualization(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveView()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_serializationView:Ljava/lang/Class;

    return-object p0
.end method

.method public final getAnnotationIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getAnnotationIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object p0

    return-object p0
.end method

.method public getAttribute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_attributes:Lcom/fasterxml/jackson/databind/cfg/d;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/cfg/d;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getConfig()Lcom/fasterxml/jackson/databind/SerializationConfig;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    return-object p0
.end method

.method public bridge synthetic getConfig()Lcom/fasterxml/jackson/databind/cfg/MapperConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getConfig()Lcom/fasterxml/jackson/databind/SerializationConfig;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultNullKeySerializer()Lcom/fasterxml/jackson/databind/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    return-object p0
.end method

.method public getDefaultNullValueSerializer()Lcom/fasterxml/jackson/databind/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    return-object p0
.end method

.method public final getDefaultPropertyFormat(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonFormat$Value;"
        }
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->getDefaultPropertyFormat(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultPropertyInclusion(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonInclude$Value;"
        }
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->getDefaultPropertyInclusion()Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    move-result-object p0

    return-object p0
.end method

.method public final getFilterProvider()Lcom/fasterxml/jackson/databind/ser/f;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/SerializationConfig;->getFilterProvider()Lcom/fasterxml/jackson/databind/ser/f;

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getGenerator()Lcom/fasterxml/jackson/core/e;
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getLocale()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final getSerializationView()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_serializationView:Ljava/lang/Class;

    return-object p0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeFactory()Lcom/fasterxml/jackson/databind/type/TypeFactory;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getTypeFactory()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    move-result-object p0

    return-object p0
.end method

.method public getUnknownTypeSerializer(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    return-object p0

    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public handlePrimaryContextualization(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/l;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/ser/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/fasterxml/jackson/databind/ser/e;

    invoke-interface {p1, p0, p2}, Lcom/fasterxml/jackson/databind/ser/e;->createContextual(Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public handleSecondaryContextualization(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/l;",
            "Lcom/fasterxml/jackson/databind/d;",
            ")",
            "Lcom/fasterxml/jackson/databind/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/ser/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/fasterxml/jackson/databind/ser/e;

    invoke-interface {p1, p0, p2}, Lcom/fasterxml/jackson/databind/ser/e;->createContextual(Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final hasSerializationFeatures(I)Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->hasSerializationFeatures(I)Z

    move-result p0

    return p0
.end method

.method public abstract includeFilterInstance(Lcom/fasterxml/jackson/databind/introspect/n;Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public abstract includeFilterSuppressNulls(Ljava/lang/Object;)Z
.end method

.method public invalidTypeIdException(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;
    .locals 2

    const-string v0, "Could not resolve type id \'%s\' as a subtype of %s"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p3}, Lcom/fasterxml/jackson/databind/e;->_colonConcat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1, p2}, Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;->from(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    move-result-object p0

    return-object p0
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result p0

    return p0
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/w;->_config:Lcom/fasterxml/jackson/databind/SerializationConfig;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->isEnabled(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    move-result p0

    return p0
.end method

.method public isUnknownTypeSerializer(Lcom/fasterxml/jackson/databind/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/l;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/l;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->FAIL_ON_EMPTY_BEANS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/w;->isEnabled(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public varargs mappingException(Ljava/lang/String;[Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonMappingException;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getGenerator()Lcom/fasterxml/jackson/core/e;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/e;->_format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/fasterxml/jackson/databind/JsonMappingException;->from(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    move-result-object p0

    return-object p0
.end method

.method public varargs mappingException(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonMappingException;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getGenerator()Lcom/fasterxml/jackson/core/e;

    move-result-object v0

    invoke-virtual {p0, p2, p3}, Lcom/fasterxml/jackson/databind/e;->_format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->from(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    move-result-object p0

    return-object p0
.end method

.method public reportBadDefinition(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getGenerator()Lcom/fasterxml/jackson/core/e;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;->from(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    move-result-object p0

    throw p0
.end method

.method public reportBadDefinition(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getGenerator()Lcom/fasterxml/jackson/core/e;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;->from(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    throw p0
.end method

.method public reportBadDefinition(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getGenerator()Lcom/fasterxml/jackson/core/e;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/e;->constructType(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;->from(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    throw p0
.end method

.method public varargs reportBadPropertyDefinition(Lcom/fasterxml/jackson/databind/c;Lcom/fasterxml/jackson/databind/introspect/n;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/fasterxml/jackson/databind/c;",
            "Lcom/fasterxml/jackson/databind/introspect/n;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lcom/fasterxml/jackson/databind/e;->_format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "N/A"

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/fasterxml/jackson/databind/util/o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/e;->_quotedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p4

    :goto_0
    if-eqz p1, :cond_1

    iget-object p4, p1, Lcom/fasterxml/jackson/databind/c;->a:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-virtual {p4}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object p4

    invoke-static {p4}, Lcom/fasterxml/jackson/databind/util/h;->u(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p4

    :cond_1
    const-string v1, "Invalid definition for property "

    const-string v2, " (of type "

    const-string v3, "): "

    invoke-static {v1, v0, v2, p4, v3}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getGenerator()Lcom/fasterxml/jackson/core/e;

    move-result-object p0

    invoke-static {p0, p3, p1, p2}, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;->from(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Lcom/fasterxml/jackson/databind/c;Lcom/fasterxml/jackson/databind/introspect/n;)Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    move-result-object p0

    throw p0
.end method

.method public varargs reportBadTypeDefinition(Lcom/fasterxml/jackson/databind/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/fasterxml/jackson/databind/c;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/c;->a:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/h;->u(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "N/A"

    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/fasterxml/jackson/databind/e;->_format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Invalid type definition for type "

    const-string v1, ": "

    invoke-static {p3, v0, v1, p2}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getGenerator()Lcom/fasterxml/jackson/core/e;

    move-result-object p0

    const/4 p3, 0x0

    invoke-static {p0, p2, p1, p3}, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;->from(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Lcom/fasterxml/jackson/databind/c;Lcom/fasterxml/jackson/databind/introspect/n;)Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    move-result-object p0

    throw p0
.end method

.method public varargs reportMappingProblem(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/w;->mappingException(Ljava/lang/String;[Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    move-result-object p0

    throw p0
.end method

.method public varargs reportMappingProblem(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/fasterxml/jackson/databind/e;->_format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/w;->getGenerator()Lcom/fasterxml/jackson/core/e;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->from(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    move-result-object p0

    throw p0
.end method

.method public abstract serializerInstance(Lcom/fasterxml/jackson/databind/introspect/a;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/l;
.end method

.method public bridge synthetic setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/w;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/w;

    move-result-object p0

    return-object p0
.end method

.method public setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/w;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/w;->_attributes:Lcom/fasterxml/jackson/databind/cfg/d;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/cfg/d;->withPerCallAttribute(Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/cfg/d;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_attributes:Lcom/fasterxml/jackson/databind/cfg/d;

    return-object p0
.end method

.method public setDefaultKeySerializer(Lcom/fasterxml/jackson/databind/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/l;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_keySerializer:Lcom/fasterxml/jackson/databind/l;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass null JsonSerializer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNullKeySerializer(Lcom/fasterxml/jackson/databind/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/l;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_nullKeySerializer:Lcom/fasterxml/jackson/databind/l;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass null JsonSerializer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNullValueSerializer(Lcom/fasterxml/jackson/databind/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/l;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/w;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/l;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass null JsonSerializer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
