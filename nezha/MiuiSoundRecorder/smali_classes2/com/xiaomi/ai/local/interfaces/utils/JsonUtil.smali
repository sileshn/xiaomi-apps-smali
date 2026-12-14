.class public Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final logger:Li6/b;

.field private static nonDefaultMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    sget v1, Li6/d;->a:I

    const-class v1, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Li6/d;->b(Ljava/lang/String;)Li6/b;

    move-result-object v2

    sget-boolean v3, Li6/d;->d:Z

    if-eqz v3, :cond_6

    sget-object v3, Lorg/slf4j/helpers/f;->a:Lorg/slf4j/helpers/e;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v3, Lorg/slf4j/helpers/f;->b:Z

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v3, Lorg/slf4j/helpers/e;

    invoke-direct {v3}, Ljava/lang/SecurityManager;-><init>()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v4

    :goto_0
    sput-object v3, Lorg/slf4j/helpers/f;->a:Lorg/slf4j/helpers/e;

    sput-boolean v0, Lorg/slf4j/helpers/f;->b:Z

    :goto_1
    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lorg/slf4j/helpers/e;->getClassContext()[Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lorg/slf4j/helpers/f;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    array-length v6, v3

    if-ge v5, v6, :cond_4

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v5, v0

    goto :goto_2

    :cond_4
    :goto_3
    array-length v4, v3

    if-ge v5, v4, :cond_5

    add-int/lit8 v5, v5, 0x2

    array-length v4, v3

    if-ge v5, v4, :cond_5

    aget-object v4, v3, v5

    :goto_4
    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Li6/b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Detected logger name mismatch. Given name: \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"; computed name: \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/f;->O(Ljava/lang/String;)V

    const-string v0, "See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    invoke-static {v0}, Lorg/slf4j/helpers/f;->O(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    sput-object v2, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Li6/b;

    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_DEFAULT:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setSerializationInclusion(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->nonDefaultMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJsonNode(Lcom/fasterxml/jackson/databind/i;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/fasterxml/jackson/databind/i;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/ai/api/common/APIUtils;->fromJsonNode(Lcom/fasterxml/jackson/databind/i;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Li6/b;

    const-string v0, "json serialize error:"

    invoke-interface {p1, v0, p0}, Li6/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromJsonString(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/ai/api/common/APIUtils;->fromJsonString(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Li6/b;

    const-string v0, "json serialize error:"

    invoke-interface {p1, v0, p0}, Li6/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/ai/api/common/APIUtils;->toJsonStringAllowNull(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Li6/b;

    const-string v1, "json serialize error:"

    invoke-interface {v0, v1, p0}, Li6/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "{}"

    return-object p0
.end method

.method public static toJsonNode(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/i;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/ai/api/common/APIUtils;->toJsonNodeAllowNull(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/i;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Li6/b;

    const-string v1, "json serialize error:"

    invoke-interface {v0, v1, p0}, Li6/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static toNonDefaultJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->nonDefaultMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Li6/b;

    const-string v1, "json serialize error:"

    invoke-interface {v0, v1, p0}, Li6/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "{}"

    return-object p0
.end method

.method public static toNonDefaultJsonNode(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/i;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->nonDefaultMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->valueToTree(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    return-object p0
.end method
