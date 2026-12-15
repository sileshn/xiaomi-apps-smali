.class Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "coo2iico"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;",
        ">;"
    }
.end annotation


# static fields
.field private static final coo2iico:Ljava/lang/String; = "ExtraHolderDeserializer"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonParseException;
        }
    .end annotation

    const-string p2, "ExtraHolderDeserializer"

    const-string p3, "JsonPrimitive: "

    const-string v0, "JsonArray: "

    const-string v1, "JsonObject: "

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonObject()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->getAsJsonObject()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;->coo2iico:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonArray()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->getAsJsonArray()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;->coo2iico:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;->coo2iico:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p3, "deserialize exception"

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-object v2
.end method

.method public bridge synthetic deserialize(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ$coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/cioccoiococ;

    move-result-object p1

    return-object p1
.end method
