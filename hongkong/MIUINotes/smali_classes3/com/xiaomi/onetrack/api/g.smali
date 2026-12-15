.class Lcom/xiaomi/onetrack/api/g;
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

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/g;->j:Lcom/xiaomi/onetrack/api/c;

    iput-boolean p2, p0, Lcom/xiaomi/onetrack/api/g;->a:Z

    iput-object p3, p0, Lcom/xiaomi/onetrack/api/g;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/onetrack/api/g;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/xiaomi/onetrack/api/g;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaomi/onetrack/api/g;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/xiaomi/onetrack/api/g;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/xiaomi/onetrack/api/g;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/xiaomi/onetrack/api/g;->h:Ljava/lang/String;

    iput-wide p10, p0, Lcom/xiaomi/onetrack/api/g;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const-string v1, "BaseOneTrackImp"

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/onetrack/api/g;->j:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/api/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/onetrack/api/g;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "java"

    const-string v2, "anr"

    const-string v3, "native"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/onetrack/api/g;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "track custom exception failed, crashType invalid!!!"

    invoke-static {v1, p0}, Lcom/xiaomi/onetrack/util/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/onetrack/api/g;->j:Lcom/xiaomi/onetrack/api/c;

    iget-object v2, p0, Lcom/xiaomi/onetrack/api/g;->c:Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/xiaomi/onetrack/api/c;->a(Lcom/xiaomi/onetrack/api/c;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/g;->j:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/api/c;->j()Lcom/xiaomi/onetrack/api/as;

    move-result-object v0

    const-string v2, "onetrack_bug_report"

    iget-object v3, p0, Lcom/xiaomi/onetrack/api/g;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/onetrack/api/g;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/onetrack/api/g;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/onetrack/api/g;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaomi/onetrack/api/g;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/xiaomi/onetrack/api/g;->h:Ljava/lang/String;

    iget-wide v9, p0, Lcom/xiaomi/onetrack/api/g;->i:J

    iget-object v11, p0, Lcom/xiaomi/onetrack/api/g;->j:Lcom/xiaomi/onetrack/api/c;

    move-object v13, v11

    iget-object v11, v13, Lcom/xiaomi/onetrack/api/c;->d:Lcom/xiaomi/onetrack/Configuration;

    iget-object v13, v13, Lcom/xiaomi/onetrack/api/c;->f:Lcom/xiaomi/onetrack/util/y;

    iget-boolean v14, p0, Lcom/xiaomi/onetrack/api/g;->a:Z

    invoke-static/range {v3 .. v14}, Lcom/xiaomi/onetrack/api/an;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/xiaomi/onetrack/Configuration;Lorg/json/JSONObject;Lcom/xiaomi/onetrack/util/y;Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lcom/xiaomi/onetrack/api/as;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "trackException error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->v(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
