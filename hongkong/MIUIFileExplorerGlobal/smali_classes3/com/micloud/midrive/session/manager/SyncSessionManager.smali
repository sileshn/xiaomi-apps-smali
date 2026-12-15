.class public Lcom/micloud/midrive/session/manager/SyncSessionManager;
.super Lcom/micloud/midrive/session/manager/SessionManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/session/manager/SyncSessionManager$SingletonHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/micloud/midrive/session/manager/SessionManager<",
        "Lcom/micloud/midrive/session/params/SyncSessionParams;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/micloud/midrive/session/manager/SessionManager;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/micloud/midrive/session/manager/SyncSessionManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/micloud/midrive/session/manager/SyncSessionManager;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/session/manager/SyncSessionManager$SingletonHolder;->INSTANCE:Lcom/micloud/midrive/session/manager/SyncSessionManager;

    return-object v0
.end method

.method private startNewSession(Landroid/content/Context;Lcom/micloud/midrive/session/params/SyncSessionParams;)V
    .locals 1

    iget-boolean v0, p2, Lcom/micloud/midrive/session/params/SyncSessionParams;->isBackground:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->startAutoBackupJob(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/session/manager/SessionManager;->start(Landroid/content/Context;Lcom/micloud/midrive/session/params/SessionParams;)Lcom/micloud/midrive/session/BaseSession;

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateSession(Lcom/micloud/midrive/session/params/SessionParams;Lcom/micloud/midrive/session/BaseSession$SessionListener;)Lcom/micloud/midrive/session/BaseSession;
    .locals 0

    .line 1
    check-cast p1, Lcom/micloud/midrive/session/params/SyncSessionParams;

    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/session/manager/SyncSessionManager;->onCreateSession(Lcom/micloud/midrive/session/params/SyncSessionParams;Lcom/micloud/midrive/session/BaseSession$SessionListener;)Lcom/micloud/midrive/session/BaseSession;

    move-result-object p1

    return-object p1
.end method

.method public onCreateSession(Lcom/micloud/midrive/session/params/SyncSessionParams;Lcom/micloud/midrive/session/BaseSession$SessionListener;)Lcom/micloud/midrive/session/BaseSession;
    .locals 1

    .line 2
    const-string v0, "Create sync session."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/micloud/midrive/session/SyncSession;

    invoke-direct {v0, p1, p2}, Lcom/micloud/midrive/session/SyncSession;-><init>(Lcom/micloud/midrive/session/params/SessionParams;Lcom/micloud/midrive/session/BaseSession$SessionListener;)V

    return-object v0
.end method

.method public bridge synthetic onCreateSessionParams(Ljava/lang/String;)Lcom/micloud/midrive/session/params/SessionParams;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/session/manager/SyncSessionManager;->onCreateSessionParams(Ljava/lang/String;)Lcom/micloud/midrive/session/params/SyncSessionParams;

    move-result-object p1

    return-object p1
.end method

.method public onCreateSessionParams(Ljava/lang/String;)Lcom/micloud/midrive/session/params/SyncSessionParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/micloud/midrive/session/params/SyncSessionParams$Factory;->create(Lorg/json/JSONObject;)Lcom/micloud/midrive/session/params/SyncSessionParams;

    move-result-object p1

    return-object p1
.end method

.method public onGetSessionStorageKey()Ljava/lang/String;
    .locals 1

    const-string v0, "sync"

    return-object v0
.end method

.method public onSessionCompleted(Landroid/content/Context;Lcom/micloud/midrive/session/BaseSession;)V
    .locals 2

    const-string v0, "Sync Session complete."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    check-cast p2, Lcom/micloud/midrive/session/SyncSession;

    invoke-virtual {p2}, Lcom/micloud/midrive/session/SyncSession;->getPendingEvent()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/session/SyncSession$SyncEvent;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/micloud/midrive/session/SyncSession;->getSyncParams()Lcom/micloud/midrive/session/params/SyncSessionParams;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/session/manager/SyncSessionManager;->startNewSession(Landroid/content/Context;Lcom/micloud/midrive/session/params/SyncSessionParams;)V

    :cond_1
    return-void
.end method
