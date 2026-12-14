.class public Lcom/miui/gallery/assistant/library/AlgorithmStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;,
        Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;,
        Lcom/miui/gallery/assistant/library/AlgorithmStrategy$LibraryItemStrategy;
    }
.end annotation


# static fields
.field private static final JSON_TAG_ALGORITHM:Ljava/lang/String; = "algorithm"

.field private static final JSON_TAG_PLATFORM:Ljava/lang/String; = "platform"

.field private static final TAG:Ljava/lang/String; = "AlgorithmStrategy"


# instance fields
.field private mAlgorithmId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field private mAlgorithmPlatformStategy:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private mLibrary:Lcom/miui/gallery/assistant/library/Library;

.field private mLibraryItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/library/AlgorithmStrategy$LibraryItemStrategy;",
            ">;"
        }
    .end annotation
.end field

.field private final mModuleType:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getModuleType()Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mModuleType:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-void
.end method

.method private ensureLibraryDependency()V
    .locals 13

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->getAlgorithmPlatformStrategy()Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_DEFAULT:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;->getPlatformSize()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getModuleType()Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;->getPlatformStrategyMap(Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;)Lcom/miui/gallery/assistant/library/FeatureStrategy$AbiItemList;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$LibraryItemStrategy;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/LibraryItem;->getParentId()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_5
    if-ge v5, v4, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$LibraryItemStrategy;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$LibraryItemStrategy;

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/library/LibraryItem;->getParentId()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/miui/gallery/assistant/library/LibraryItem;->getId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_8
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_3
    return-void
.end method

.method private loadInternal(Ljava/lang/String;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    const-string v0, "AlgorithmStrategy"

    const-string v1, "loadInternal System.load begin  absolutePath:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    const-string p1, "loadInternal System.load success"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadInternal System.load fail error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->reportAlgorithmLoadError(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private reportAlgorithmLoadError(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "AlgorithmStrategy"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlgorithmPlatformStrategy()Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mAlgorithmPlatformStategy:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;

    return-object p0
.end method

.method public getLibrary()Lcom/miui/gallery/assistant/library/Library;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    return-object p0
.end method

.method public declared-synchronized isLoaded()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->getAlgorithmPlatformStrategy()Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v2, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_DEFAULT:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;->getPlatformSize()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getModuleType()Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;->getPlatformStrategyMap(Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;)Lcom/miui/gallery/assistant/library/FeatureStrategy$AbiItemList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$LibraryItemStrategy;

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/library/LibraryItem;->isTypeSo()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/library/LibraryItem;->isLoaded()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_3

    monitor-exit p0

    return v1

    :cond_4
    monitor-exit p0

    return v4

    :cond_5
    monitor-exit p0

    return v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized load()Z
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->ensureLibraryDependency()V

    iget-object v0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mLibraryItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$LibraryItemStrategy;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/LibraryItem;->isLoaded()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/LibraryItem;->isTypeSo()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/LibraryItem;->isLocal()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/LibraryItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/miui/gallery/assistant/library/LibraryItem;->setLoaded(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    :try_start_2
    const-string v2, "AlgorithmStrategy"

    const-string v3, "Load internal local library %d error"

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/LibraryItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v4, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mAlgorithmId:J

    invoke-virtual {v1, v2, v4, v5}, Lcom/miui/gallery/assistant/library/LibraryItem;->getTargetPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "AlgorithmStrategy"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "load libPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",dirPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    iget-wide v7, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mAlgorithmId:J

    invoke-static {v6, v7, v8}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->loadInternal(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "AlgorithmStrategy"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Library loaded success:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/miui/gallery/assistant/library/LibraryItem;->setLoaded(Z)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "AlgorithmStrategy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Library load failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->isLoaded()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mAlgorithmId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mPlatform:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy;->mAlgorithmPlatformStategy:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$AlgorithmPlatformStategy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
