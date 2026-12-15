.class Lcom/xiaomi/onetrack/api/ag;
.super Lcom/xiaomi/onetrack/runnable/e;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/xiaomi/onetrack/api/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/c;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/ag;->f:Lcom/xiaomi/onetrack/api/c;

    iput-object p2, p0, Lcom/xiaomi/onetrack/api/ag;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/onetrack/api/ag;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/xiaomi/onetrack/api/ag;->c:J

    iput-object p6, p0, Lcom/xiaomi/onetrack/api/ag;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xiaomi/onetrack/api/ag;->e:Z

    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/onetrack/runnable/RunnableModel;
    .locals 3

    new-instance v0, Lcom/xiaomi/onetrack/runnable/RunnableModel;

    invoke-direct {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;-><init>()V

    sget-object v1, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK_EVENT_FOR_PREVENT_OOM:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ag;->f:Lcom/xiaomi/onetrack/api/c;

    iget-object v1, v1, Lcom/xiaomi/onetrack/api/c;->d:Lcom/xiaomi/onetrack/Configuration;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Lcom/xiaomi/onetrack/Configuration;)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ag;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ag;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/onetrack/api/ag;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(J)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ag;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->f(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/onetrack/api/ag;->e:Z

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Z)V

    return-object v0
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/xiaomi/onetrack/api/ag;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/ag;->f:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/api/c;->j()Lcom/xiaomi/onetrack/api/at;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ag;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/onetrack/api/ag;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/onetrack/api/at;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/onetrack/api/ag;->f:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/api/c;->j()Lcom/xiaomi/onetrack/api/at;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ag;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/onetrack/api/ag;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/onetrack/api/at;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
