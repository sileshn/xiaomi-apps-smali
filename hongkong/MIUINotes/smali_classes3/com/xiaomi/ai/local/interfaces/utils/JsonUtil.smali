.class public Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final logger:Ln20/b;

.field private static nonDefaultMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    sget v1, Ln20/d;->a:I

    const-class v1, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln20/d;->b(Ljava/lang/String;)Ln20/b;

    move-result-object v2

    sget-boolean v3, Ln20/d;->d:Z

    if-eqz v3, :cond_6

    sget-object v3, Lp20/j;->a:Lp20/i;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v3, Lp20/j;->b:Z

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v3, Lp20/i;

    invoke-direct {v3}, Ljava/lang/SecurityManager;-><init>()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v4

    :goto_0
    sput-object v3, Lp20/j;->a:Lp20/i;

    sput-boolean v0, Lp20/j;->b:Z

    :goto_1
    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lp20/i;->getClassContext()[Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lp20/j;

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
    array-length v0, v3

    if-ge v5, v0, :cond_5

    add-int/lit8 v5, v5, 0x2

    array-length v0, v3

    if-ge v5, v0, :cond_5

    aget-object v4, v3, v5

    :goto_4
    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ln20/b;->getName()Ljava/lang/String;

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

    invoke-static {v0}, Lp20/j;->i(Ljava/lang/String;)V

    const-string v0, "See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    invoke-static {v0}, Lp20/j;->i(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    sput-object v2, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Ln20/b;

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

.method public static fromJsonNode(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/ai/api/common/APIUtils;->fromJsonNode(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Ln20/b;

    invoke-interface {p1, p0}, Ln20/b;->c(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromJsonString(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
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

    sget-object p1, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Ln20/b;

    invoke-interface {p1, p0}, Ln20/b;->c(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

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

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Ln20/b;

    invoke-interface {v0, p0}, Ln20/b;->c(Ljava/lang/Exception;)V

    const-string p0, "{}"

    return-object p0
.end method

.method public static toJsonNode(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/ai/api/common/APIUtils;->toJsonNodeAllowNull(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Ln20/b;

    invoke-interface {v0, p0}, Ln20/b;->c(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static toNonDefaultJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->nonDefaultMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->logger:Ln20/b;

    invoke-interface {v0, p0}, Ln20/b;->c(Ljava/lang/Exception;)V

    const-string p0, "{}"

    return-object p0
.end method

.method public static toNonDefaultJsonNode(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->nonDefaultMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->valueToTree(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p0

    return-object p0
.end method
