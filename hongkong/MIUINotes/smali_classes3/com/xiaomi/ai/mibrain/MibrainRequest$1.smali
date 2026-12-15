.class Lcom/xiaomi/ai/mibrain/MibrainRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/mibrain/MibrainRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/mibrain/MibrainRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventTrack(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onEventTrack(Ljava/lang/String;)V

    return-void
.end method

.method public onInstruction(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onInstruction(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNeedUpdateToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onNeedUpdateToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onRequestASRResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestASRResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iput p4, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mErrorCode:I

    return-void
.end method

.method public onRequestGetToken(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestGetToken(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onRequestNLpResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestNLpResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestOtherResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestOtherResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestSessionEnd(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object v2, v1, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mInter:Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$200(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v2}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$100(Lcom/xiaomi/ai/mibrain/MibrainRequest;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->getAnonymousAuthorization(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object v2, v2, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mInter:Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;

    invoke-interface {v2, v1}, Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;->onGetAnonymousAuthorization(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v1}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$200(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v2}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$100(Lcom/xiaomi/ai/mibrain/MibrainRequest;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->deleteContext(J)I

    iget-object v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$302(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestSessionEnd(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onRequestSessionStart(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestSessionStart(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    :cond_0
    return-void
.end method

.method public onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V

    :cond_0
    return-void
.end method

.method public onRequestVoiceprintDeleteResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestVoiceprintDeleteResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestVoiceprintQueryResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestVoiceprintQueryResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestVoiceprintRecognizedResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestVoiceprintRecognizedResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestVoiceprintRegisteredResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;->this$0:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestVoiceprintRegisteredResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
