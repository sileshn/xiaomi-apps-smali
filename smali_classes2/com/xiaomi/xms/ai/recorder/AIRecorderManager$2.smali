.class Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->checkOrReconnectService(Landroid/content/Context;Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$2;->this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindFailed()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$2;->this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->access$200(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onServiceConnected()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$2;->this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->access$200(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$2;->this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->access$300(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;->onReconnect(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$2;->this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->access$200(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
