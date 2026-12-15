.class public Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;

    invoke-static {p1}, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo$Factory;->create(Lorg/json/JSONObject;)Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;-><init>(Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;I)V

    return-object v0
.end method
