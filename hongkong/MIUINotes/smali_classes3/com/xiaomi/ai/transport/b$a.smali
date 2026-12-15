.class Lcom/xiaomi/ai/transport/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/transport/b;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/xiaomi/ai/transport/b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/transport/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    iput-object p2, p0, Lcom/xiaomi/ai/transport/b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/g;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HttpDns"

    invoke-static {p1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/g;Lokhttp3/i1;)V
    .locals 6

    const-string p1, "ipv6"

    const-string v0, "R"

    const-string v1, "getOnlineIp: response="

    const-string v2, "getOnlineIp: response body="

    const-string v3, "HttpDns"

    if-eqz p2, :cond_6

    :try_start_0
    iget-boolean v4, p2, Lokhttp3/i1;->p:Z

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p2, p2, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {p2}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p2

    check-cast p2, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isObject()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p2

    check-cast p2, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    sget-object v0, Lcom/xiaomi/ai/api/Network$NetworkType;->DATA:Lcom/xiaomi/ai/api/Network$NetworkType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/transport/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    const-string v1, "wap"

    invoke-static {v0, p2, v1}, Lcom/xiaomi/ai/transport/b;->a(Lcom/xiaomi/ai/transport/b;Lcom/fasterxml/jackson/databind/node/ObjectNode;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object v0

    const-string v1, "getOnlineIp: save network type wap"

    :goto_0
    invoke-static {v3, v1}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    const-string v1, "wifi"

    invoke-static {v0, p2, v1}, Lcom/xiaomi/ai/transport/b;->a(Lcom/xiaomi/ai/transport/b;Lcom/fasterxml/jackson/databind/node/ObjectNode;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object v0

    const-string v1, "getOnlineIp: save network type wifi"

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    invoke-static {v2}, Lcom/xiaomi/ai/transport/b;->a(Lcom/xiaomi/ai/transport/b;)Lcom/xiaomi/ai/core/Channel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/ai/core/Channel;->getChannelType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "xmd"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    iget-object v4, p0, Lcom/xiaomi/ai/transport/b$a;->a:Ljava/lang/String;

    const-string v5, "xmd_dns_cache"

    invoke-virtual {v2, v0, v1, v4, v5}, Lcom/xiaomi/ai/transport/b;->a(Lcom/fasterxml/jackson/databind/node/ArrayNode;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    iget-object v4, p0, Lcom/xiaomi/ai/transport/b$a;->a:Ljava/lang/String;

    const-string v5, "http_dns_cache"

    invoke-virtual {v2, v0, v1, v4, v5}, Lcom/xiaomi/ai/transport/b;->a(Lcom/fasterxml/jackson/databind/node/ArrayNode;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    invoke-static {v0}, Lcom/xiaomi/ai/transport/b;->b(Lcom/xiaomi/ai/transport/b;)Lcom/xiaomi/ai/core/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    invoke-static {v0}, Lcom/xiaomi/ai/transport/b;->b(Lcom/xiaomi/ai/transport/b;)Lcom/xiaomi/ai/core/b;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/ai/transport/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/core/b;->a(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    invoke-static {v0}, Lcom/xiaomi/ai/transport/b;->a(Lcom/xiaomi/ai/transport/b;)Lcom/xiaomi/ai/core/Channel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getChannelType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ws"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    invoke-static {v0}, Lcom/xiaomi/ai/transport/b;->a(Lcom/xiaomi/ai/transport/b;)Lcom/xiaomi/ai/core/Channel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v2, "connection.enable_ipv6_http_dns"

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->isObject()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    invoke-static {v0, p2, p1}, Lcom/xiaomi/ai/transport/b;->a(Lcom/xiaomi/ai/transport/b;Lcom/fasterxml/jackson/databind/node/ObjectNode;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "getOnlineIp: save network type ipv6"

    invoke-static {v3, p2}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/ai/transport/b$a;->b:Lcom/xiaomi/ai/transport/b;

    iget-object p0, p0, Lcom/xiaomi/ai/transport/b$a;->a:Ljava/lang/String;

    const-string v0, "ipv6_http_dns_cache"

    invoke-virtual {p2, p1, v1, p0, v0}, Lcom/xiaomi/ai/transport/b;->a(Lcom/fasterxml/jackson/databind/node/ArrayNode;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    return-void
.end method
