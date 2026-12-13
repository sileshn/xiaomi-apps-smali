.class public Lcom/miui/gallery/card/scenario/SceneTagCSVManager;
.super Ljava/lang/Object;
.source "SceneTagCSVManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/scenario/SceneTagCSVManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public final mIgnoreAiSearchList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mInitDone:Z

.field public mInitDoneSignal:Ljava/util/concurrent/CountDownLatch;

.field public volatile mInitStarted:Z

.field public mInitTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Landroid/content/Context;",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mInitialized:Z

.field public mKIdToTagIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mTagIdSceneNodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            ">;"
        }
    .end annotation
.end field

.field public mTagIdToKIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$AzrLFQd96Yn5W_uwnJ0UfjTb3_8(Lcom/miui/gallery/card/scenario/SceneTagCSVManager;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->lambda$load$0(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mload(Lcom/miui/gallery/card/scenario/SceneTagCSVManager;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->load(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$1;-><init>(Lcom/miui/gallery/card/scenario/SceneTagCSVManager;)V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitTask:Landroid/os/AsyncTask;

    .line 59
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitDoneSignal:Ljava/util/concurrent/CountDownLatch;

    .line 60
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mKIdToTagIdMap:Ljava/util/HashMap;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdSceneNodeMap:Ljava/util/HashMap;

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdToKIdMap:Ljava/util/HashMap;

    .line 63
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    .line 64
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/card/scenario/SceneTagCSVManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/card/scenario/SceneTagCSVManager;
    .locals 1

    .line 129
    sget-object v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    return-object v0
.end method


# virtual methods
.method public getAllIgnoreAiSearchName()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->initialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllSceneTagNode()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            ">;"
        }
    .end annotation

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->initialized()Z

    move-result v0

    const-string v1, "SceneTagCSVManager"

    if-eqz v0, :cond_1

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdSceneNodeMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 113
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 114
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/scenario/SceneTagNode;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "getAllSceneTagNode size: %d"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 120
    :cond_1
    const-string/jumbo p0, "not initialized"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIgnoreAiSearchWhenQueryEqualsNameList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->initialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTargetKnowledgeId(I)Ljava/lang/String;
    .locals 1

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->initialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdToKIdMap:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdToKIdMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 83
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getTargetSceneTagNode(Ljava/lang/String;)Lcom/miui/gallery/card/scenario/SceneTagNode;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->initialized()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdSceneNodeMap:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdSceneNodeMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/scenario/SceneTagNode;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getTargetTagId(Ljava/lang/String;)I
    .locals 1

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->initialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mKIdToTagIdMap:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mKIdToTagIdMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    .line 152
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitDone:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitStarted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    const-string v0, "SceneTagCSVManager"

    const-string/jumbo v1, "start init"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitStarted:Z

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitTask:Landroid/os/AsyncTask;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p1}, [Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 153
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final initialized()Z
    .locals 6

    .line 133
    iget-boolean v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitDone:Z

    if-eqz v0, :cond_0

    .line 134
    iget-boolean p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitialized:Z

    return p0

    .line 136
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitStarted:Z

    if-nez v0, :cond_1

    .line 137
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->init(Landroid/content/Context;)V

    .line 139
    :cond_1
    const-string/jumbo v0, "not initialized, waiting lock"

    const-string v1, "SceneTagCSVManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitDoneSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 143
    const-string/jumbo v0, "wait init done costs %d ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 145
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    :goto_0
    iget-boolean v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "initialized: %b"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    iget-boolean p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitialized:Z

    return p0
.end method

.method public final synthetic lambda$load$0(Ljava/util/Set;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 181
    const-string v2, ","

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 182
    array-length v4, v2

    if-eq v4, v3, :cond_0

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load CSV_COLUMN_SIZE error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SceneTagCSVManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 186
    aget-object v3, v2, v1

    const/4 v4, 0x0

    .line 187
    aget-object v15, v2, v4

    .line 189
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 191
    iget-object v6, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mKIdToTagIdMap:Ljava/util/HashMap;

    invoke-virtual {v6, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    iget-object v6, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdToKIdMap:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    const/4 v3, 0x3

    .line 195
    aget-object v3, v2, v3

    .line 197
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    .line 198
    aget-object v5, v2, v7

    goto :goto_1

    :cond_2
    move-object v5, v3

    .line 200
    :goto_1
    const-string v14, "_"

    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 201
    invoke-virtual {v5, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v1

    .line 202
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 205
    :cond_3
    aget-object v13, v2, v7

    const/4 v8, 0x4

    .line 207
    aget-object v8, v2, v8

    .line 208
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 209
    aget-object v8, v2, v7

    :cond_4
    move-object v12, v8

    const/4 v8, 0x5

    .line 212
    aget-object v8, v2, v8

    .line 213
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 214
    aget-object v8, v2, v7

    :cond_5
    move-object v11, v8

    const/4 v8, 0x6

    .line 217
    aget-object v8, v2, v8

    .line 218
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 219
    aget-object v8, v2, v7

    :cond_6
    move-object v7, v8

    const/4 v8, 0x7

    .line 222
    aget-object v8, v2, v8

    .line 223
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 224
    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 226
    invoke-virtual {v8, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 227
    :goto_2
    array-length v9, v8

    if-ge v4, v9, :cond_7

    .line 228
    aget-object v9, v8, v4

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/16 v4, 0x9

    .line 232
    aget-object v2, v2, v4

    .line 233
    iget-object v4, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mTagIdSceneNodeMap:Ljava/util/HashMap;

    new-instance v9, Lcom/miui/gallery/card/scenario/SceneTagNode;

    new-instance v16, Lcom/miui/gallery/card/scenario/SceneName;

    move-object/from16 v8, v16

    move-object/from16 p2, v9

    move-object v9, v5

    move-object/from16 v17, v10

    move-object v10, v13

    move-object/from16 v18, v11

    move-object v11, v12

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v20, v13

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery/card/scenario/SceneName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p1

    .line 245
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 246
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v1, v8

    const v21, 0x3dcccccd    # 0.1f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v12, v5

    move-object/from16 v5, p2

    move-object v9, v7

    move-object v7, v15

    move-object/from16 v22, v9

    move-object/from16 v9, v16

    move-object/from16 v23, v12

    move-object/from16 v12, v17

    move-object/from16 v24, v14

    move v14, v3

    move-object v3, v15

    move v15, v1

    move/from16 v16, v21

    invoke-direct/range {v5 .. v16}, Lcom/miui/gallery/card/scenario/SceneTagNode;-><init>(ILjava/lang/String;ILcom/miui/gallery/card/scenario/SceneName;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZZF)V

    move-object/from16 v1, p2

    .line 233
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v1, v24

    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 252
    new-instance v2, Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    .line 255
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 256
    sget-object v1, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->addOnlySupportTagSearchId(Ljava/lang/String;)V

    .line 257
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    move-object/from16 v5, v23

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 258
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    move-object/from16 v8, v19

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    move-object/from16 v6, v22

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchList:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 264
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 265
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 267
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    iget-object v1, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    iget-object v0, v0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mIgnoreAiSearchWhenEqualsList:Ljava/util/HashSet;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    return-void
.end method

.method public final load(Landroid/content/Context;)V
    .locals 7

    .line 176
    const-string v0, "init done"

    const-string v1, "SceneTagCSVManager"

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 177
    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string/jumbo v6, "scene_tags.csv"

    invoke-virtual {p1, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 178
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p1}, Ljava/io/BufferedReader;->lines()Ljava/util/stream/Stream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :try_start_1
    sget-object v5, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-virtual {v5}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->readSupportTagZhName()Ljava/util/Set;

    move-result-object v5

    .line 180
    new-instance v6, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, v5}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/scenario/SceneTagCSVManager;Ljava/util/Set;)V

    invoke-interface {p1, v6}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 274
    :try_start_2
    invoke-interface {p1}, Ljava/util/stream/BaseStream;->close()V

    .line 275
    const-string p1, "load scene_tags.csv costs %d ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, p1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    iput-boolean v2, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitialized:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    :goto_0
    iput-boolean v2, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitDone:Z

    .line 284
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitDoneSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 285
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception v3

    if-eqz p1, :cond_0

    .line 178
    :try_start_3
    invoke-interface {p1}, Ljava/util/stream/BaseStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    const/4 v3, 0x0

    .line 279
    :try_start_5
    iput-boolean v3, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitialized:Z

    .line 280
    const-string v3, "failed to parse tags from scene_tags.csv"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :goto_3
    return-void

    .line 283
    :goto_4
    iput-boolean v2, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitDone:Z

    .line 284
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->mInitDoneSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 285
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    throw p1
.end method
