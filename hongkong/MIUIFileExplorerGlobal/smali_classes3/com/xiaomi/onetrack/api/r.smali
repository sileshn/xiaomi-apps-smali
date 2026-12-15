.class Lcom/xiaomi/onetrack/api/r;
.super Lcom/xiaomi/onetrack/runnable/e;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/xiaomi/onetrack/api/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/r;->e:Lcom/xiaomi/onetrack/api/c;

    iput-object p2, p0, Lcom/xiaomi/onetrack/api/r;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/xiaomi/onetrack/api/r;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/onetrack/api/r;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xiaomi/onetrack/api/r;->d:Z

    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/onetrack/runnable/RunnableModel;
    .locals 3

    new-instance v0, Lcom/xiaomi/onetrack/runnable/RunnableModel;

    invoke-direct {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;-><init>()V

    sget-object v1, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK_PAGE_START_AUTO:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/r;->e:Lcom/xiaomi/onetrack/api/c;

    iget-object v1, v1, Lcom/xiaomi/onetrack/api/c;->d:Lcom/xiaomi/onetrack/Configuration;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Lcom/xiaomi/onetrack/Configuration;)V

    const-string v1, "trackPageStartAuto"

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/r;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Ljava/util/Map;)V

    const-wide/16 v1, 0x400

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(J)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->f(Ljava/lang/String;)V

    return-object v0
.end method

.method public run()V
    .locals 9

    const-string v0, "onetrack_pa"

    const-string v1, "BaseOneTrackImp"

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/onetrack/api/r;->e:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/api/c;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xiaomi/onetrack/api/r;->e:Lcom/xiaomi/onetrack/api/c;

    iget-object v2, v2, Lcom/xiaomi/onetrack/api/c;->d:Lcom/xiaomi/onetrack/Configuration;

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/Configuration;->isAutoTrackActivityAction()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "config.autoTrackActivityAction is false, ignore onetrack_pa resume event"

    invoke-static {v1, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/onetrack/api/r;->e:Lcom/xiaomi/onetrack/api/c;

    invoke-static {v2, v0}, Lcom/xiaomi/onetrack/api/c;->b(Lcom/xiaomi/onetrack/api/c;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v3, p0, Lcom/xiaomi/onetrack/api/r;->c:Ljava/lang/String;

    const-string v4, "onetrack_pa"

    iget-object v2, p0, Lcom/xiaomi/onetrack/api/r;->e:Lcom/xiaomi/onetrack/api/c;

    iget-object v5, v2, Lcom/xiaomi/onetrack/api/c;->d:Lcom/xiaomi/onetrack/Configuration;

    iget-boolean v7, p0, Lcom/xiaomi/onetrack/api/r;->d:Z

    iget-object v8, v2, Lcom/xiaomi/onetrack/api/c;->f:Lcom/xiaomi/onetrack/util/x;

    invoke-static/range {v3 .. v8}, Lcom/xiaomi/onetrack/api/ao;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/onetrack/Configuration;Lorg/json/JSONObject;ZLcom/xiaomi/onetrack/util/x;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/onetrack/api/r;->e:Lcom/xiaomi/onetrack/api/c;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Lcom/xiaomi/onetrack/api/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/xiaomi/onetrack/util/r;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "trackPageStartAuto"

    invoke-static {v1, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "auto trackPageStartAuto error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/xiaomi/onetrack/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
