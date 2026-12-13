.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestResult"
.end annotation


# instance fields
.field public final data:Ljava/lang/String;

.field public encryptInfo:Lorg/json/JSONObject;

.field public final error:Lcom/miui/gallery/video/online/Error;

.field public postMeta:Ljava/lang/String;

.field public recordIV:[B

.field public recordKey:[B

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;)V
    .locals 5

    .line 3228
    const-string v0, "postMeta"

    const-string v1, "encryptInfo"

    const-string v2, "play_url"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3229
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->data:Ljava/lang/String;

    .line 3230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3232
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3233
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3234
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->url:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 3236
    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3237
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->encryptInfo:Lorg/json/JSONObject;

    .line 3239
    :cond_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3240
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->postMeta:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 3243
    :goto_1
    const-string v1, "PhotoPageVideoItem"

    const-string v2, "parse RequestResult error"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3244
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->url:Ljava/lang/String;

    .line 3245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3248
    :cond_2
    :goto_2
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->error:Lcom/miui/gallery/video/online/Error;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;-><init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;)V

    return-void
.end method
