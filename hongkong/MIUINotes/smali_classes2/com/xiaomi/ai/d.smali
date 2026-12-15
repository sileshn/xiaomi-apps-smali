.class Lcom/xiaomi/ai/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

.field final synthetic b:Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;

.field final synthetic c:[B

.field final synthetic d:Lcom/xiaomi/ai/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;[B)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/d;->d:Lcom/xiaomi/ai/c;

    iput-object p2, p0, Lcom/xiaomi/ai/d;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    iput-object p3, p0, Lcom/xiaomi/ai/d;->b:Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;

    iput-object p4, p0, Lcom/xiaomi/ai/d;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/d;->d:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/d;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/c;->getUploadHelper(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;)Lcom/xiaomi/ai/utils/UploadHelper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/d;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    const-string v0, "getUploadHelper Error"

    invoke-interface {p0, v0}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendError(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/ai/d;->d:Lcom/xiaomi/ai/c;

    iget-object v1, v1, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/ai/d;->b:Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;

    invoke-static {v1, v2}, Lcom/xiaomi/ai/utils/UploadHelper;->generateWakeupDataMessage(Landroid/content/Context;Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/ai/d;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    const-string v0, "getUploadHelper gen asr msg Error"

    invoke-interface {p0, v0}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendError(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/utils/UploadHelper;->addUploadData([BZ)I

    iget-object p0, p0, Lcom/xiaomi/ai/d;->c:[B

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->addUploadData([BZ)I

    invoke-virtual {v0}, Lcom/xiaomi/ai/utils/UploadHelper;->endUploadData()I

    return-void
.end method
