.class Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "coo2iico"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i;",
        ">;"
    }
.end annotation


# static fields
.field private static final coo2iico:Ljava/lang/String; = "IntHolderDeserializer"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonParseException;
        }
    .end annotation

    const-string p2, "IntHolderDeserializer"

    const-string p3, "IntHolder JsonPrimitive: "

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonPrimitive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->getAsInt()I

    move-result p1

    iput p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i;->coo2iico:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i;->coo2iico:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "IntHolder deserialize exception"

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i$coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2i;

    move-result-object p1

    return-object p1
.end method
