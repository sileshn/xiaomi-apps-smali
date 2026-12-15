.class Lcom/xiaomi/ai/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

.field final synthetic b:Lcom/xiaomi/ai/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iput-object p2, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string/jumbo v0, "startRequest failed: ret="

    const-string v1, " new mMibrainRequest = "

    const-string/jumbo v2, "startRequest failed: ret="

    const-string v3, " new mMibrainRequest = "

    iget-object v4, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v4}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v5}, Lcom/xiaomi/ai/c;->f(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    if-eq v5, v6, :cond_1

    const-string p0, "MiSpeechSDK:MiAiEngine"

    const-string v0, "new task is already begin!\n"

    invoke-static {p0, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogW(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    iget-boolean v5, v6, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    const/16 v7, 0xd

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v5, :cond_4

    iget-boolean v5, v6, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v5, :cond_4

    iget-boolean v5, v6, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-eqz v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object v0, v0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/utils/f;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Network error "

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v1, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    sget-object v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput-object v0, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v7, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v8, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    new-instance v1, Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object v5, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-static {v0, v5}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/xiaomi/ai/mibrain/MibrainRequest;-><init>(Lcom/xiaomi/ai/mibrain/MibrainRequestParams;)V

    invoke-static {v0, v1}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object v1, v1, Lcom/xiaomi/ai/c;->a:Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->setGetAnonymousAuthorizationCallback(Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;)V

    const-string v0, "MiSpeechSDK:MiAiEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v3}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lcom/xiaomi/ai/c$d;

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object v3, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v5

    invoke-direct {v0, v1, v3, v5}, Lcom/xiaomi/ai/c$d;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->setRequestListener(Lcom/xiaomi/ai/mibrain/MibrainRequestListener;)V

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->startRequest()I

    move-result v0

    if-gez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2, v1}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/xiaomi/ai/SpeechError;

    sget-object v3, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v2, v3}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput-object v1, v2, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v0, v2, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v8, v2, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p0, v2}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    sget-object v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v9, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v8, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    :goto_1
    monitor-exit v4

    goto/16 :goto_7

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->g(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$a;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->g(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object v2, v2, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/ai/utils/f;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "Network error "

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v1, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    sget-object v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput-object v0, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v7, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v8, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_6
    :try_start_3
    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    new-instance v3, Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object v5, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-static {v2, v5}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/xiaomi/ai/mibrain/MibrainRequest;-><init>(Lcom/xiaomi/ai/mibrain/MibrainRequestParams;)V

    invoke-static {v2, v3}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object v3, v3, Lcom/xiaomi/ai/c;->a:Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->setGetAnonymousAuthorizationCallback(Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;)V

    const-string v2, "MiSpeechSDK:MiAiEngine"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/c$d;

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object v3, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lcom/xiaomi/ai/c$d;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->setRequestListener(Lcom/xiaomi/ai/mibrain/MibrainRequestListener;)V

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->i(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$e;

    move-result-object v2

    if-nez v2, :cond_7

    const-string/jumbo v0, "startRequest released!"

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v1, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    sget-object v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput-object v0, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v8, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object v2, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_7
    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->i(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$e;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v3}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->i(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$e;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$d;)V

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->startRequest()I

    move-result v2

    if-gez v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v1, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    sget-object v3, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v1, v3}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput-object v0, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v2, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v8, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object v2, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v2, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needWakeupData:Z

    if-eqz v2, :cond_d

    iget-object v0, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->wakeupData:[B

    array-length v2, v0

    const v3, 0x8000

    const/4 v5, 0x0

    if-gt v2, v3, :cond_9

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, v2, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->wakeupData:[B

    invoke-virtual {v0, v2, v9, v5, v9}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addRawData([BIZZ)I

    goto :goto_5

    :cond_9
    array-length v2, v0

    div-int/2addr v2, v3

    array-length v0, v0

    rem-int/2addr v0, v3

    move v6, v5

    :goto_3
    if-ge v6, v2, :cond_b

    iget-object v7, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v7, v7, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->wakeupData:[B

    mul-int v10, v6, v3

    add-int/lit8 v11, v6, 0x1

    mul-int v12, v11, v3

    invoke-static {v7, v10, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    iget-object v10, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v10}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v10

    add-int/lit8 v12, v2, -0x1

    if-ne v6, v12, :cond_a

    if-nez v0, :cond_a

    move v6, v9

    goto :goto_4

    :cond_a
    move v6, v5

    :goto_4
    invoke-virtual {v10, v7, v9, v5, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addRawData([BIZZ)I

    move v6, v11

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v0, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->wakeupData:[B

    mul-int/2addr v2, v3

    array-length v3, v0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v2

    invoke-virtual {v2, v0, v9, v5, v9}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addRawData([BIZZ)I

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/ai/utils/UploadHelper;->generateSpliterJSON()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3, v5, v5}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addRawData([BIZZ)I

    :cond_d
    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    new-instance v2, Lcom/xiaomi/ai/c$a;

    iget-object v3, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v3}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v2, v3, v5, v6}, Lcom/xiaomi/ai/c$a;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/mibrain/MibrainRequest;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    invoke-static {v0, v2}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/c$a;)Lcom/xiaomi/ai/c$a;

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->g(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/c$a;)V

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->g(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "buildRequestMsg failed !!: "

    iget-object v1, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    invoke-static {v1, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    sget-object v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput-object v0, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v9, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v8, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v0, p0, Lcom/xiaomi/ai/i;->b:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/i;->a:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto/16 :goto_1

    :goto_7
    return-void

    :goto_8
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
