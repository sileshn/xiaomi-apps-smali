.class Lcom/xiaomi/onetrack/api/f;
.super Lcom/xiaomi/onetrack/runnable/e;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/xiaomi/onetrack/api/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/c;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/f;->d:Lcom/xiaomi/onetrack/api/c;

    iput-object p2, p0, Lcom/xiaomi/onetrack/api/f;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xiaomi/onetrack/api/f;->b:J

    iput-object p5, p0, Lcom/xiaomi/onetrack/api/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/onetrack/runnable/RunnableModel;
    .locals 3

    new-instance v0, Lcom/xiaomi/onetrack/runnable/RunnableModel;

    invoke-direct {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;-><init>()V

    sget-object v1, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK_EVENT_FROM_H5:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/f;->d:Lcom/xiaomi/onetrack/api/c;

    iget-object v1, v1, Lcom/xiaomi/onetrack/api/c;->d:Lcom/xiaomi/onetrack/Configuration;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Lcom/xiaomi/onetrack/Configuration;)V

    const-string v1, "trackEventFromH5"

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/onetrack/api/f;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(J)V

    iget-object p0, p0, Lcom/xiaomi/onetrack/api/f;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->f(Ljava/lang/String;)V

    return-object v0
.end method

.method public run()V
    .locals 11

    const-string v0, "BaseOneTrackImp"

    const-string v1, "B"

    const-string v2, "H"

    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/onetrack/api/f;->d:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v3}, Lcom/xiaomi/onetrack/api/c;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    iget-object v4, p0, Lcom/xiaomi/onetrack/api/f;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v8, Lcom/xiaomi/onetrack/api/ar;

    invoke-direct {v8, v7}, Lcom/xiaomi/onetrack/api/ar;-><init>(Lorg/json/JSONObject;)V

    iget-object v7, p0, Lcom/xiaomi/onetrack/api/f;->d:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v8}, Lcom/xiaomi/onetrack/api/ar;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/xiaomi/onetrack/api/c;->c(Lcom/xiaomi/onetrack/api/c;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, Lcom/xiaomi/onetrack/api/f;->d:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v8}, Lcom/xiaomi/onetrack/api/ar;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/xiaomi/onetrack/api/c;->b(Lcom/xiaomi/onetrack/api/c;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v9, p0, Lcom/xiaomi/onetrack/api/f;->d:Lcom/xiaomi/onetrack/api/c;

    iget-object v10, v9, Lcom/xiaomi/onetrack/api/c;->d:Lcom/xiaomi/onetrack/Configuration;

    iget-object v9, v9, Lcom/xiaomi/onetrack/api/c;->f:Lcom/xiaomi/onetrack/util/y;

    invoke-static {v8, v6, v10, v7, v9}, Lcom/xiaomi/onetrack/api/an;->a(Lcom/xiaomi/onetrack/api/ar;Lorg/json/JSONObject;Lcom/xiaomi/onetrack/Configuration;Lorg/json/JSONObject;Lcom/xiaomi/onetrack/util/y;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/xiaomi/onetrack/api/f;->d:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v8}, Lcom/xiaomi/onetrack/api/ar;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6, v4}, Lcom/xiaomi/onetrack/api/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    const-string v6, "h5 json is empty or has no \"H\" or \"B\" "

    invoke-static {v0, v6}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trackEventFromH5 error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->v(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-void
.end method
