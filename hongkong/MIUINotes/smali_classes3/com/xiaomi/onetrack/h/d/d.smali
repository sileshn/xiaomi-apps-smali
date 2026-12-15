.class final Lcom/xiaomi/onetrack/h/d/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/h/d/d;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/xiaomi/onetrack/h/b/c;->a()Lcom/xiaomi/onetrack/h/b/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/xiaomi/onetrack/util/af;->a(I)I

    move-result v1

    iget-object p0, p0, Lcom/xiaomi/onetrack/h/d/d;->a:Ljava/util/Map;

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/onetrack/h/b/c;->a(ILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addRecordInfo failed with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ProfilerMonitorExecutor"

    invoke-static {p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->l(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
