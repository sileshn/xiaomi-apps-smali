.class public Lcom/xiaomi/ai/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "aHR0cHM6Ly9hcGkuYWkueGlhb21pLmNvbS90cmFjay92Mg=="

.field public static final b:Ljava/lang/String; = "aHR0cHM6Ly9hcGktcHJldmlldy5haS54aWFvbWkuY29tL3RyYWNrL3Yy"


# instance fields
.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Lcom/xiaomi/ai/HTTPCallback;

.field f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/utils/k;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/ai/utils/k;->d:Ljava/lang/String;

    return-void
.end method

.method private a(II)Ljava/lang/String;
    .locals 0

    .line 3
    const/4 p0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/String;

    const-string p2, "aHR0cHM6Ly9hcGkuYWkueGlhb21pLmNvbS90cmFjay92Mg=="

    invoke-static {p2, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    new-instance p1, Ljava/lang/String;

    const-string p2, "aHR0cHM6Ly9hcGktcHJldmlldy5haS54aWFvbWkuY29tL3RyYWNrL3Yy"

    invoke-static {p2, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/xiaomi/ai/HTTPCallback;Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/ai/utils/k;->a(Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v0, "Track"

    if-eqz p3, :cond_0

    const-string p0, "generate Data failed"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogW(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p0, "Token is null"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogW(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x2

    return p0

    :cond_1
    const-string p3, "UploadTrack"

    invoke-static {p3, p2}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, p4

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Date"

    invoke-static {}, Lcom/xiaomi/ai/utils/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Authorization"

    invoke-virtual {p4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, p0, Lcom/xiaomi/ai/utils/k;->f:I

    invoke-direct {p0, p3, p5}, Lcom/xiaomi/ai/utils/k;->a(II)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/Thread;

    move-object p5, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/xiaomi/ai/utils/l;

    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/ai/utils/l;-><init>(Lcom/xiaomi/ai/utils/k;Lcom/xiaomi/ai/HTTPCallback;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p0, 0x0

    return p0
.end method

.method public a()Lcom/xiaomi/ai/HTTPCallback;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/utils/k;->e:Lcom/xiaomi/ai/HTTPCallback;

    return-object p0
.end method

.method public a(Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 4
    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/utils/k;->a(Lcom/xiaomi/ai/TrackInfo;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "app_id"

    iget-object v3, p0, Lcom/xiaomi/ai/utils/k;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "did"

    iget-object p0, p0, Lcom/xiaomi/ai/utils/k;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "uid"

    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getData()Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "data"

    if-nez p0, :cond_0

    :try_start_1
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getData()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/xiaomi/ai/TrackInfo;)Lorg/json/JSONObject;
    .locals 3

    .line 5
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "version"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_id"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getRequestID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resource_id"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getResourceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cp"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getCP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "load_time"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getLoadTime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "start_time"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getStartTime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end_time"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getEndTime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "position"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getPosition()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "action_type"

    invoke-virtual {p1}, Lcom/xiaomi/ai/TrackInfo;->getActionType()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/xiaomi/ai/utils/k;->f:I

    return-void
.end method

.method public a(Lcom/xiaomi/ai/HTTPCallback;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/xiaomi/ai/utils/k;->e:Lcom/xiaomi/ai/HTTPCallback;

    return-void
.end method
