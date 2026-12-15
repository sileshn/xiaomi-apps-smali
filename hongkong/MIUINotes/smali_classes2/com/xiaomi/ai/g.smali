.class Lcom/xiaomi/ai/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:[B

.field final synthetic h:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

.field final synthetic i:Lcom/xiaomi/ai/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLcom/xiaomi/ai/mibrain/MibrainRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    iput p2, p0, Lcom/xiaomi/ai/g;->a:I

    iput-object p3, p0, Lcom/xiaomi/ai/g;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/ai/g;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/ai/g;->d:Ljava/lang/String;

    iput p6, p0, Lcom/xiaomi/ai/g;->e:I

    iput-object p7, p0, Lcom/xiaomi/ai/g;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/xiaomi/ai/g;->g:[B

    iput-object p9, p0, Lcom/xiaomi/ai/g;->h:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;

    invoke-direct {v0}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->b(Lcom/xiaomi/ai/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setApiKey(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    iget-object v1, v1, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setAppId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    iget v2, v1, Lcom/xiaomi/ai/SpeechEngine;->mUseExternalOAuthToken:I

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/xiaomi/ai/c;->c(Lcom/xiaomi/ai/c;)I

    move-result v1

    sget v2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->c(Lcom/xiaomi/ai/c;)I

    move-result v1

    sget v2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->c(Lcom/xiaomi/ai/c;)I

    move-result v1

    sget v2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->c(Lcom/xiaomi/ai/c;)I

    move-result v1

    sget v2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setToken(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    iget-object v1, v1, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget v1, p0, Lcom/xiaomi/ai/g;->a:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setChannel(I)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setCodec(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setVendor(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setWord(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/ai/g;->e:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setRate(I)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setExtra(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    iget-object v1, v1, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setDeviceId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->g:[B

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setData([B)V

    iget-object v1, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    iget-object v1, v1, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/ai/utils/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setScopeData(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-direct {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;-><init>(Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;)V

    iget-object v0, p0, Lcom/xiaomi/ai/g;->h:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->setRequestListener(Lcom/xiaomi/ai/mibrain/MibrainRequestListener;)V

    iget-object v0, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->d(Lcom/xiaomi/ai/c;)I

    move-result v0

    iget-object p0, p0, Lcom/xiaomi/ai/g;->i:Lcom/xiaomi/ai/c;

    invoke-static {p0}, Lcom/xiaomi/ai/c;->c(Lcom/xiaomi/ai/c;)I

    move-result p0

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->startWakeupRequest(II)I

    return-void
.end method
