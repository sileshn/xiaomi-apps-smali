.class public Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;
    }
.end annotation


# instance fields
.field public final largeThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

.field public final largeThumbnailStatus:Ljava/lang/String;

.field public final smallThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

.field public final smallThumbnailStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    iput-object v0, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    iput-object v0, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailStatus:Ljava/lang/String;

    iput-object v0, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailStatus:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const-string v1, "smallSizeInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "largeSizeInfo"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "compressInt"

    const-string v5, "height"

    const-string v6, "width"

    if-nez v1, :cond_1

    move-object v7, v0

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v7, v8, v9, v1, v3}, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;-><init>(IIII)V

    :goto_0
    iput-object v7, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v5, v2, v3}, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;-><init>(IIII)V

    :goto_1
    iput-object v0, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    const-string v0, "largeStatus"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailStatus:Ljava/lang/String;

    const-string v0, "smallStatus"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailStatus:Ljava/lang/String;

    :goto_2
    return-void
.end method
