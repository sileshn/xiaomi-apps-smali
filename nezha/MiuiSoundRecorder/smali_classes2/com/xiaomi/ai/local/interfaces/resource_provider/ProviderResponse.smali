.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private errorMsg:Ljava/lang/String;

.field private stdStatus:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->errorMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getStdStatus()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->stdStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public setErrorMsg(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->errorMsg:Ljava/lang/String;

    return-object p0
.end method

.method public setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->stdStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
