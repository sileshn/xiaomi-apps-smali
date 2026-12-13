.class public Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo$Factory;
    }
.end annotation


# instance fields
.field public final originFileEncryptInfo:Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;

.field public final originFileSha1:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;->originFileSha1:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;->originFileEncryptInfo:Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;-><init>(Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;)V

    return-void
.end method
