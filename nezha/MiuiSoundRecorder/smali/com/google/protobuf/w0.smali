.class public abstract Lcom/google/protobuf/w0;
.super Lcom/google/protobuf/b;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/B0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/B0;"
        }
    .end annotation
.end field

.field protected instance:Lcom/google/protobuf/B0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/B0;"
        }
    .end annotation
.end field

.field protected isBuilt:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/B0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/w0;->defaultInstance:Lcom/google/protobuf/B0;

    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/B0;

    iput-object p1, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/protobuf/w0;->isBuilt:Z

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/B0;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->buildPartial()Lcom/google/protobuf/B0;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/B0;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/b;->newUninitializedMessageException(Lcom/google/protobuf/h1;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/h1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->build()Lcom/google/protobuf/B0;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/google/protobuf/B0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/B0;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/google/protobuf/w0;->isBuilt:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    invoke-virtual {v0}, Lcom/google/protobuf/B0;->makeImmutable()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/protobuf/w0;->isBuilt:Z

    .line 6
    iget-object p0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/h1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->buildPartial()Lcom/google/protobuf/B0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/g1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->clear()Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lcom/google/protobuf/w0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    sget-object v1, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/B0;

    iput-object v0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->clone()Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/g1;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->clone()Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/google/protobuf/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->getDefaultInstanceForType()Lcom/google/protobuf/B0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/B0;->newBuilderForType()Lcom/google/protobuf/w0;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->buildPartial()Lcom/google/protobuf/B0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/w0;->mergeFrom(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->clone()Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/protobuf/w0;->isBuilt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/w0;->copyOnWriteInternal()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/protobuf/w0;->isBuilt:Z

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    sget-object v1, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/B0;

    iget-object v1, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    sget-object v2, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v2, v0}, Lcom/google/protobuf/B1;->b(Ljava/lang/Object;)Lcom/google/protobuf/I1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/protobuf/I1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    return-void
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/B0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/B0;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/google/protobuf/w0;->defaultInstance:Lcom/google/protobuf/B0;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/h1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->getDefaultInstanceForType()Lcom/google/protobuf/B0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(Lcom/google/protobuf/c;)Lcom/google/protobuf/b;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/B0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/w0;->internalMergeFrom(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public internalMergeFrom(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/B0;",
            ")",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w0;->mergeFrom(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/protobuf/B0;->isInitialized(Lcom/google/protobuf/B0;Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w0;->mergeFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/w0;->mergeFrom([BII)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/b0;)Lcom/google/protobuf/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/w0;->mergeFrom([BIILcom/google/protobuf/b0;)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w0;->mergeFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/w0;->mergeFrom([BII)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/b0;)Lcom/google/protobuf/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/w0;->mergeFrom([BIILcom/google/protobuf/b0;)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/B0;",
            ")",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    .line 9
    sget-object v1, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/protobuf/B1;->b(Ljava/lang/Object;)Lcom/google/protobuf/I1;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/google/protobuf/I1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/w0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/b0;",
            ")",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->copyOnWrite()V

    .line 19
    :try_start_0
    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    .line 20
    iget-object v1, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->b(Ljava/lang/Object;)Lcom/google/protobuf/I1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    .line 21
    iget-object v2, p1, Lcom/google/protobuf/F;->d:Lcom/google/protobuf/H;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lcom/google/protobuf/H;

    invoke-direct {v2, p1}, Lcom/google/protobuf/H;-><init>(Lcom/google/protobuf/F;)V

    .line 23
    :goto_0
    invoke-interface {v0, v1, v2, p2}, Lcom/google/protobuf/I1;->e(Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    .line 26
    :cond_1
    throw p0
.end method

.method public mergeFrom([BII)Lcom/google/protobuf/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17
    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/w0;->mergeFrom([BIILcom/google/protobuf/b0;)Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILcom/google/protobuf/b0;)Lcom/google/protobuf/w0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/b0;",
            ")",
            "Lcom/google/protobuf/w0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->copyOnWrite()V

    .line 12
    :try_start_0
    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    .line 13
    iget-object v1, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->b(Ljava/lang/Object;)Lcom/google/protobuf/I1;

    move-result-object v2

    iget-object v3, p0, Lcom/google/protobuf/w0;->instance:Lcom/google/protobuf/B0;

    add-int v6, p2, p3

    new-instance v7, Lcom/google/protobuf/k;

    invoke-direct {v7, p4}, Lcom/google/protobuf/k;-><init>(Lcom/google/protobuf/b0;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Lcom/google/protobuf/I1;->f(Ljava/lang/Object;[BIILcom/google/protobuf/k;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 14
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Reading from byte array should not throw IOException."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 15
    :catch_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 16
    :goto_1
    throw p0
.end method
