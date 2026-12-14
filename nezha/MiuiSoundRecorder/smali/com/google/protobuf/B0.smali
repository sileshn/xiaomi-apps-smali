.class public abstract Lcom/google/protobuf/B0;
.super Lcom/google/protobuf/c;
.source "SourceFile"


# static fields
.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/B0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected memoizedSerializedSize:I

.field protected unknownFields:Lcom/google/protobuf/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/protobuf/B0;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/c;->memoizedHashCode:I

    sget-object v0, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    iput-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/B0;->memoizedSerializedSize:I

    return-void
.end method

.method public static access$000(Lcom/google/protobuf/Y;)Lcom/google/protobuf/A0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/protobuf/A0;

    return-object p0
.end method

.method public static b(Lcom/google/protobuf/B0;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/B0;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/c;->newUninitializedMessageException()Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/h1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/google/protobuf/B0;Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1, v0}, Lcom/google/protobuf/F;->x(Ljava/io/InputStream;I)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, Lcom/google/protobuf/a;

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/a;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, Lcom/google/protobuf/F;->h(Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/B0;->parsePartialFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/F;->a(I)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/h1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static emptyBooleanList()Lcom/google/protobuf/H0;
    .locals 1

    sget-object v0, Lcom/google/protobuf/q;->d:Lcom/google/protobuf/q;

    return-object v0
.end method

.method public static emptyDoubleList()Lcom/google/protobuf/I0;
    .locals 1

    sget-object v0, Lcom/google/protobuf/L;->d:Lcom/google/protobuf/L;

    return-object v0
.end method

.method public static emptyFloatList()Lcom/google/protobuf/M0;
    .locals 1

    sget-object v0, Lcom/google/protobuf/r0;->d:Lcom/google/protobuf/r0;

    return-object v0
.end method

.method public static emptyIntList()Lcom/google/protobuf/N0;
    .locals 1

    sget-object v0, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

    return-object v0
.end method

.method public static emptyLongList()Lcom/google/protobuf/O0;
    .locals 1

    sget-object v0, Lcom/google/protobuf/Z0;->d:Lcom/google/protobuf/Z0;

    return-object v0
.end method

.method public static emptyProtobufList()Lcom/google/protobuf/P0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/P0;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/C1;->d:Lcom/google/protobuf/C1;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/B0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/B0;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/B0;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/google/protobuf/B0;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/B0;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/google/protobuf/p2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/B0;

    invoke-virtual {v0}, Lcom/google/protobuf/B0;->getDefaultInstanceForType()Lcom/google/protobuf/B0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/protobuf/B0;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final isInitialized(Lcom/google/protobuf/B0;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;Z)Z"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->GET_MEMOIZED_IS_INITIALIZED:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lcom/google/protobuf/I1;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    .line 8
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->SET_MEMOIZED_IS_INITIALIZED:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static mutableCopy(Lcom/google/protobuf/H0;)Lcom/google/protobuf/H0;
    .locals 3

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 22
    :goto_0
    check-cast p0, Lcom/google/protobuf/q;

    .line 23
    iget v1, p0, Lcom/google/protobuf/q;->c:I

    if-lt v0, v1, :cond_1

    .line 24
    new-instance v1, Lcom/google/protobuf/q;

    iget-object v2, p0, Lcom/google/protobuf/q;->b:[Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/q;->c:I

    invoke-direct {v1, v0, p0}, Lcom/google/protobuf/q;-><init>([ZI)V

    return-object v1

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/I0;)Lcom/google/protobuf/I0;
    .locals 3

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 17
    :goto_0
    check-cast p0, Lcom/google/protobuf/L;

    .line 18
    iget v1, p0, Lcom/google/protobuf/L;->c:I

    if-lt v0, v1, :cond_1

    .line 19
    new-instance v1, Lcom/google/protobuf/L;

    iget-object v2, p0, Lcom/google/protobuf/L;->b:[D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/L;->c:I

    invoke-direct {v1, p0, v0}, Lcom/google/protobuf/L;-><init>(I[D)V

    return-object v1

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/M0;)Lcom/google/protobuf/M0;
    .locals 3

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 12
    :goto_0
    check-cast p0, Lcom/google/protobuf/r0;

    .line 13
    iget v1, p0, Lcom/google/protobuf/r0;->c:I

    if-lt v0, v1, :cond_1

    .line 14
    new-instance v1, Lcom/google/protobuf/r0;

    iget-object v2, p0, Lcom/google/protobuf/r0;->b:[F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/r0;->c:I

    invoke-direct {v1, p0, v0}, Lcom/google/protobuf/r0;-><init>(I[F)V

    return-object v1

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/N0;)Lcom/google/protobuf/N0;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 2
    :goto_0
    check-cast p0, Lcom/google/protobuf/G0;

    .line 3
    iget v1, p0, Lcom/google/protobuf/G0;->c:I

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v1, Lcom/google/protobuf/G0;

    iget-object v2, p0, Lcom/google/protobuf/G0;->b:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/G0;->c:I

    invoke-direct {v1, v0, p0}, Lcom/google/protobuf/G0;-><init>([II)V

    return-object v1

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/O0;)Lcom/google/protobuf/O0;
    .locals 3

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 7
    :goto_0
    check-cast p0, Lcom/google/protobuf/Z0;

    .line 8
    iget v1, p0, Lcom/google/protobuf/Z0;->c:I

    if-lt v0, v1, :cond_1

    .line 9
    new-instance v1, Lcom/google/protobuf/Z0;

    iget-object v2, p0, Lcom/google/protobuf/Z0;->b:[J

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/Z0;->c:I

    invoke-direct {v1, v0, p0}, Lcom/google/protobuf/Z0;-><init>([JI)V

    return-object v1

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/P0;)Lcom/google/protobuf/P0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/P0;",
            ")",
            "Lcom/google/protobuf/P0;"
        }
    .end annotation

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 27
    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/P0;->b(I)Lcom/google/protobuf/P0;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Lcom/google/protobuf/h1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/protobuf/D1;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/D1;-><init>(Lcom/google/protobuf/h1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lcom/google/protobuf/h1;Lcom/google/protobuf/h1;Lcom/google/protobuf/K0;ILcom/google/protobuf/WireFormat$FieldType;ZLjava/lang/Class;)Lcom/google/protobuf/A0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/protobuf/h1;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lcom/google/protobuf/h1;",
            "Lcom/google/protobuf/K0;",
            "I",
            "Lcom/google/protobuf/WireFormat$FieldType;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/protobuf/A0;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p6

    new-instance v0, Lcom/google/protobuf/A0;

    new-instance v7, Lcom/google/protobuf/z0;

    const/4 v5, 0x1

    move-object v1, v7

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/z0;-><init>(Lcom/google/protobuf/K0;ILcom/google/protobuf/WireFormat$FieldType;ZZ)V

    invoke-direct {v0, p0, p6, p1, v7}, Lcom/google/protobuf/A0;-><init>(Lcom/google/protobuf/h1;Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/z0;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lcom/google/protobuf/h1;Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/K0;ILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;)Lcom/google/protobuf/A0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/protobuf/h1;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lcom/google/protobuf/h1;",
            "Lcom/google/protobuf/K0;",
            "I",
            "Lcom/google/protobuf/WireFormat$FieldType;",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/protobuf/A0;"
        }
    .end annotation

    new-instance p6, Lcom/google/protobuf/A0;

    new-instance v6, Lcom/google/protobuf/z0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/z0;-><init>(Lcom/google/protobuf/K0;ILcom/google/protobuf/WireFormat$FieldType;ZZ)V

    invoke-direct {p6, p0, p1, p2, v6}, Lcom/google/protobuf/A0;-><init>(Lcom/google/protobuf/h1;Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/z0;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(Lcom/google/protobuf/B0;Ljava/io/InputStream;)Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/B0;->c(Lcom/google/protobuf/B0;Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lcom/google/protobuf/B0;Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/b0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/B0;->c(Lcom/google/protobuf/B0;Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Lcom/google/protobuf/ByteString;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Lcom/google/protobuf/ByteString;",
            "Lcom/google/protobuf/b0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->newCodedInput()Lcom/google/protobuf/F;

    move-result-object p1

    .line 8
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/B0;->parsePartialFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    const/4 p2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/F;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/h1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;)Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Lcom/google/protobuf/F;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 24
    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/b0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/B0;->parsePartialFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;Ljava/io/InputStream;)Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 18
    invoke-static {p1}, Lcom/google/protobuf/F;->h(Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p1

    .line 19
    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v0

    .line 20
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/B0;->parsePartialFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/b0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 22
    invoke-static {p1}, Lcom/google/protobuf/F;->h(Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/B0;->parsePartialFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Ljava/nio/ByteBuffer;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;Ljava/nio/ByteBuffer;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lcom/google/protobuf/b0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/google/protobuf/F;->i(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/F;

    move-result-object p1

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;[B)Lcom/google/protobuf/B0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12
    array-length v0, p1

    .line 13
    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v1

    const/4 v2, 0x0

    .line 14
    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/protobuf/B0;->parsePartialFrom(Lcom/google/protobuf/B0;[BIILcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/B0;[BLcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;[B",
            "Lcom/google/protobuf/b0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15
    array-length v0, p1

    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p1, v1, v0, p2}, Lcom/google/protobuf/B0;->parsePartialFrom(Lcom/google/protobuf/B0;[BIILcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/google/protobuf/B0;->b(Lcom/google/protobuf/B0;)V

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;)Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Lcom/google/protobuf/F;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/B0;->parsePartialFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/b0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/B0;

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/protobuf/B1;->b(Ljava/lang/Object;)Lcom/google/protobuf/I1;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lcom/google/protobuf/F;->d:Lcom/google/protobuf/H;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/google/protobuf/H;

    invoke-direct {v1, p1}, Lcom/google/protobuf/H;-><init>(Lcom/google/protobuf/F;)V

    .line 6
    :goto_0
    invoke-interface {v0, p0, v1, p2}, Lcom/google/protobuf/I1;->e(Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V

    .line 7
    invoke-interface {v0, p0}, Lcom/google/protobuf/I1;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 8
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 10
    :cond_1
    throw p0

    .line 11
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 13
    :cond_2
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/h1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/B0;[BIILcom/google/protobuf/b0;)Lcom/google/protobuf/B0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(TT;[BII",
            "Lcom/google/protobuf/b0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/B0;

    .line 15
    :try_start_0
    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/protobuf/B1;->b(Ljava/lang/Object;)Lcom/google/protobuf/I1;

    move-result-object v6

    add-int v4, p2, p3

    .line 17
    new-instance v5, Lcom/google/protobuf/k;

    invoke-direct {v5, p4}, Lcom/google/protobuf/k;-><init>(Lcom/google/protobuf/b0;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/I1;->f(Ljava/lang/Object;[BIILcom/google/protobuf/k;)V

    .line 18
    invoke-interface {v6, p0}, Lcom/google/protobuf/I1;->c(Ljava/lang/Object;)V

    .line 19
    iget p1, p0, Lcom/google/protobuf/c;->memoizedHashCode:I

    if-nez p1, :cond_0

    return-object p0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 21
    :catch_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/h1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p2, :cond_1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 24
    :cond_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/h1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/B0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/B0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/B0;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->BUILD_MESSAGE_INFO:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final createBuilder()Lcom/google/protobuf/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/B0;",
            "BuilderType:",
            "Lcom/google/protobuf/w0;",
            ">()TBuilderType;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_BUILDER:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/w0;

    return-object p0
.end method

.method public final createBuilder(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/B0;",
            "BuilderType:",
            "Lcom/google/protobuf/w0;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/B0;->createBuilder()Lcom/google/protobuf/w0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/w0;->mergeFrom(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    check-cast p1, Lcom/google/protobuf/B0;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/I1;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/B0;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->GET_DEFAULT_INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/B0;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/h1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/B0;->getDefaultInstanceForType()Lcom/google/protobuf/B0;

    move-result-object p0

    return-object p0
.end method

.method public getMemoizedSerializedSize()I
    .locals 0

    iget p0, p0, Lcom/google/protobuf/B0;->memoizedSerializedSize:I

    return p0
.end method

.method public final getParserForType()Lcom/google/protobuf/z1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/z1;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->GET_PARSER:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/z1;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/B0;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/protobuf/I1;->h(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/B0;->memoizedSerializedSize:I

    :cond_0
    iget p0, p0, Lcom/google/protobuf/B0;->memoizedSerializedSize:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/c;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/protobuf/I1;->j(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/c;->memoizedHashCode:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/google/protobuf/B0;->isInitialized(Lcom/google/protobuf/B0;Z)Z

    move-result p0

    return p0
.end method

.method public makeImmutable()V
    .locals 2

    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/protobuf/I1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public mergeLengthDelimitedField(ILcom/google/protobuf/ByteString;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    sget-object v1, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/protobuf/h2;

    invoke-direct {v0}, Lcom/google/protobuf/h2;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    iget-boolean v0, p0, Lcom/google/protobuf/h2;->e:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Zero is not a valid field number."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/h2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-static {v0, p1}, Lcom/google/protobuf/h2;->c(Lcom/google/protobuf/h2;Lcom/google/protobuf/h2;)Lcom/google/protobuf/h2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    return-void
.end method

.method public mergeVarintField(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    sget-object v1, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/protobuf/h2;

    invoke-direct {v0}, Lcom/google/protobuf/h2;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    iget-boolean v0, p0, Lcom/google/protobuf/h2;->e:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Zero is not a valid field number."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/g1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/B0;->newBuilderForType()Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_BUILDER:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/w0;

    return-object p0
.end method

.method public parseUnknownField(ILcom/google/protobuf/F;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    sget-object v1, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/google/protobuf/h2;

    invoke-direct {v0}, Lcom/google/protobuf/h2;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    :cond_1
    iget-object p0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/h2;->b(ILcom/google/protobuf/F;)Z

    move-result p0

    return p0
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 0

    iput p1, p0, Lcom/google/protobuf/B0;->memoizedSerializedSize:I

    return-void
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/g1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/B0;->toBuilder()Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public final toBuilder()Lcom/google/protobuf/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_BUILDER:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/w0;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/protobuf/w0;->mergeFrom(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/protobuf/l;->T0(Lcom/google/protobuf/h1;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/K;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    iget-object v1, p1, Lcom/google/protobuf/K;->a:Lcom/google/protobuf/b1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/protobuf/b1;

    invoke-direct {v1, p1}, Lcom/google/protobuf/b1;-><init>(Lcom/google/protobuf/K;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Lcom/google/protobuf/I1;->a(Ljava/lang/Object;Lcom/google/protobuf/b1;)V

    return-void
.end method
