.class Lcom/xiaomi/onetrack/api/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J

.field final synthetic j:Lcom/xiaomi/onetrack/api/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/c;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/h;->j:Lcom/xiaomi/onetrack/api/c;

    iput-boolean p2, p0, Lcom/xiaomi/onetrack/api/h;->a:Z

    iput-object p3, p0, Lcom/xiaomi/onetrack/api/h;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/onetrack/api/h;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/xiaomi/onetrack/api/h;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaomi/onetrack/api/h;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/xiaomi/onetrack/api/h;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/xiaomi/onetrack/api/h;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/xiaomi/onetrack/api/h;->h:Ljava/lang/String;

    iput-wide p10, p0, Lcom/xiaomi/onetrack/api/h;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "BaseOneTrackImp"

    :try_start_0
    iget-object v0, v1, Lcom/xiaomi/onetrack/api/h;->j:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/api/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/xiaomi/onetrack/api/h;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "java"

    const-string v3, "anr"

    const-string v4, "native"

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/onetrack/api/h;->b:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "track custom exception failed, crashType invalid!!!"

    invoke-static {v2, v0}, Lcom/xiaomi/onetrack/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/xiaomi/onetrack/api/h;->j:Lcom/xiaomi/onetrack/api/c;

    iget-object v3, v1, Lcom/xiaomi/onetrack/api/h;->c:Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/xiaomi/onetrack/api/c;->a(Lcom/xiaomi/onetrack/api/c;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v0, v1, Lcom/xiaomi/onetrack/api/h;->j:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/api/c;->j()Lcom/xiaomi/onetrack/api/at;

    move-result-object v0

    const-string v3, "onetrack_bug_report"

    iget-object v4, v1, Lcom/xiaomi/onetrack/api/h;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/xiaomi/onetrack/api/h;->e:Ljava/lang/String;

    iget-object v6, v1, Lcom/xiaomi/onetrack/api/h;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/xiaomi/onetrack/api/h;->f:Ljava/lang/String;

    iget-object v8, v1, Lcom/xiaomi/onetrack/api/h;->g:Ljava/lang/String;

    iget-object v9, v1, Lcom/xiaomi/onetrack/api/h;->h:Ljava/lang/String;

    iget-wide v10, v1, Lcom/xiaomi/onetrack/api/h;->i:J

    iget-object v12, v1, Lcom/xiaomi/onetrack/api/h;->j:Lcom/xiaomi/onetrack/api/c;

    iget-object v14, v12, Lcom/xiaomi/onetrack/api/c;->d:Lcom/xiaomi/onetrack/Configuration;

    iget-object v15, v12, Lcom/xiaomi/onetrack/api/c;->f:Lcom/xiaomi/onetrack/util/x;

    iget-boolean v12, v1, Lcom/xiaomi/onetrack/api/h;->a:Z

    move/from16 v16, v12

    move-object v12, v14

    move-object v14, v15

    move/from16 v15, v16

    invoke-static/range {v4 .. v15}, Lcom/xiaomi/onetrack/api/ao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/xiaomi/onetrack/Configuration;Lorg/json/JSONObject;Lcom/xiaomi/onetrack/util/x;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/xiaomi/onetrack/api/at;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "trackException error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, Lcom/xiaomi/onetrack/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
