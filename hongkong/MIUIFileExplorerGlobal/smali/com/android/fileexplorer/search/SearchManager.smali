.class public Lcom/android/fileexplorer/search/SearchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/search/SearchManager$SearchManagerHolder;,
        Lcom/android/fileexplorer/search/SearchManager$DeredundantMergerFileItemImpl;,
        Lcom/android/fileexplorer/search/SearchManager$DefaultMergerImpl;,
        Lcom/android/fileexplorer/search/SearchManager$IMerger;
    }
.end annotation


# static fields
.field public static final SEARCH_FILTER_AI:I = 0x10

.field public static final SEARCH_FILTER_CLOUD_ITEM:J = 0x8L

.field private static final SEARCH_FILTER_GROUP:J = 0x4L

.field public static final SEARCH_FILTER_ITEM:J = 0x1L

.field public static final SEARCH_FILTER_NAS:I = 0x20

.field static final SEARCH_FILTER_ONLY_TAG:J = 0x2L

.field private static final TAG:Ljava/lang/String; = "searchengine"


# instance fields
.field private mAiSearchInit:Z

.field private mEngines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchEngineAbs;",
            ">;"
        }
    .end annotation
.end field

.field private mMerger:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/android/fileexplorer/search/SearchManager$IMerger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mMerger:Ljava/util/HashMap;

    const-wide/16 v0, 0x3

    .line 5
    invoke-static {v0, v1}, Lcom/android/fileexplorer/search/FileItemSearchImpl;->create(J)Lcom/android/fileexplorer/search/FileItemSearchImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->addEngine(Lcom/android/fileexplorer/search/SearchEngineAbs;)V

    const-wide/16 v0, 0x4

    .line 6
    invoke-static {v0, v1}, Lcom/android/fileexplorer/search/FileGroupSearchImpl;->create(J)Lcom/android/fileexplorer/search/FileGroupSearchImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->addEngine(Lcom/android/fileexplorer/search/SearchEngineAbs;)V

    const-wide/16 v0, 0x1

    .line 7
    invoke-static {v0, v1}, Lcom/android/fileexplorer/search/MediaStoreSearchImpl;->create(J)Lcom/android/fileexplorer/search/MediaStoreSearchImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->addEngine(Lcom/android/fileexplorer/search/SearchEngineAbs;)V

    const-wide/16 v0, 0x8

    .line 8
    invoke-static {v0, v1}, Lcom/android/fileexplorer/search/CloudFileSearchImpl;->create(J)Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->addEngine(Lcom/android/fileexplorer/search/SearchEngineAbs;)V

    const-wide/16 v0, 0x21

    .line 9
    invoke-static {v0, v1}, Lcom/android/fileexplorer/search/NasFileSearchImpl;->create(J)Lcom/android/fileexplorer/search/NasFileSearchImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->addEngine(Lcom/android/fileexplorer/search/SearchEngineAbs;)V

    .line 10
    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mMerger:Ljava/util/HashMap;

    new-instance v1, Lcom/android/fileexplorer/search/SearchManager$DeredundantMergerFileItemImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/search/SearchManager$DeredundantMergerFileItemImpl;-><init>(Lcom/android/fileexplorer/search/SearchManager;I)V

    const-class v2, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/search/SearchManager;-><init>()V

    return-void
.end method

.method private addEngine(ILcom/android/fileexplorer/search/SearchEngineAbs;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEngine(Lcom/android/fileexplorer/search/SearchEngineAbs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/search/SearchManager;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/search/SearchManager$SearchManagerHolder;->instance:Lcom/android/fileexplorer/search/SearchManager;

    return-object v0
.end method

.method private getMerger(Ljava/lang/Class;)Lcom/android/fileexplorer/search/SearchManager$IMerger;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/android/fileexplorer/search/SearchManager$IMerger;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mMerger:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/search/SearchManager$IMerger;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mMerger:Ljava/util/HashMap;

    new-instance v1, Lcom/android/fileexplorer/search/SearchManager$DefaultMergerImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/search/SearchManager$DefaultMergerImpl;-><init>(Lcom/android/fileexplorer/search/SearchManager;I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mMerger:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/search/SearchManager$IMerger;

    return-object p1
.end method

.method private merge(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "AI query  start merge - category"

    const-string v1, "searchengine"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/search/SearchResult;

    invoke-virtual {v2}, Lcom/android/fileexplorer/search/SearchResult;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/android/fileexplorer/search/SearchResult;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "AI query end merge - category"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const-string v4, "AI query start merge - merge"

    invoke-static {v1, v4}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v3}, Lcom/android/fileexplorer/search/SearchManager;->getMerger(Ljava/lang/Class;)Lcom/android/fileexplorer/search/SearchManager$IMerger;

    move-result-object v3

    invoke-interface {v3, v4}, Lcom/android/fileexplorer/search/SearchManager$IMerger;->mergeList(Ljava/util/List;)Lcom/android/fileexplorer/search/SearchResult;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "AI query end merge - merge"

    invoke-static {v1, v3}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-object p1
.end method


# virtual methods
.method public addAISearchEngine()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI query addAISearchEngine aiSearchInit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "searchengine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    const-wide/16 v0, 0x11

    invoke-static {v0, v1}, Lcom/android/fileexplorer/search/AISearchImpl;->create(J)Lcom/android/fileexplorer/search/AISearchImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/android/fileexplorer/search/SearchManager;->addEngine(ILcom/android/fileexplorer/search/SearchEngineAbs;)V

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mMerger:Ljava/util/HashMap;

    new-instance v2, Lcom/android/fileexplorer/search/SearchManager$DefaultMergerImpl;

    invoke-direct {v2, p0, v1}, Lcom/android/fileexplorer/search/SearchManager$DefaultMergerImpl;-><init>(Lcom/android/fileexplorer/search/SearchManager;I)V

    const-class v1, Lcom/android/fileexplorer/model/AISearchFileItem;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getAiSearchInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    return v0
.end method

.method public removeAISearchEngine()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI query removeAISearchEngine aiSearchInit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "searchengine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    iget-object v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchManager;->mMerger:Ljava/util/HashMap;

    const-class v1, Lcom/android/fileexplorer/model/AISearchFileItem;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "search AI query aiSearchInit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";isFilePermissionPick:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "searchengine"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-boolean v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    if-eqz v1, :cond_6

    .line 5
    iget-object v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/search/SearchEngineAbs;

    .line 6
    instance-of v5, v4, Lcom/android/fileexplorer/search/AISearchImpl;

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {v4, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->search(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_1

    .line 9
    instance-of v5, v4, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    if-nez v5, :cond_3

    instance-of v5, v4, Lcom/android/fileexplorer/search/NasFileSearchImpl;

    if-eqz v5, :cond_1

    :cond_3
    if-eqz p5, :cond_4

    .line 10
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AI query start search, engine"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {v4, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->search(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v5

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AI query end search, engine"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    .line 15
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 16
    :cond_6
    iget-object v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/search/SearchEngineAbs;

    .line 17
    instance-of v4, v3, Lcom/android/fileexplorer/search/AISearchImpl;

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    if-eqz p5, :cond_9

    .line 18
    instance-of v4, v3, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    if-nez v4, :cond_7

    instance-of v4, v3, Lcom/android/fileexplorer/search/NasFileSearchImpl;

    if-eqz v4, :cond_9

    goto :goto_1

    .line 19
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AI query  start search, engine"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->search(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AI query  end search, engine"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_7

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AI query end search, result :"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 24
    :cond_a
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public search(Ljava/lang/String;Ljava/util/List;JZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZ)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 27
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v2

    move-object v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/android/fileexplorer/search/SearchManager;->search(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public searchAppTag(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI query aiSearchInit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";isFilePermissionPick:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "searchengine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/search/SearchEngineAbs;

    instance-of v5, v4, Lcom/android/fileexplorer/search/AISearchImpl;

    if-eqz v5, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->searchTag(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    instance-of v5, v4, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    if-nez v5, :cond_2

    instance-of v5, v4, Lcom/android/fileexplorer/search/NasFileSearchImpl;

    if-eqz v5, :cond_0

    :cond_2
    if-eqz p5, :cond_3

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AI query start searchTag, engine"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->searchTag(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AI query end searchTag, engine"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/search/SearchEngineAbs;

    invoke-virtual {v3, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->checkFilters(J)Z

    move-result v4

    if-eqz v4, :cond_6

    instance-of v4, v3, Lcom/android/fileexplorer/search/AISearchImpl;

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    if-eqz p5, :cond_8

    instance-of v4, v3, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    if-nez v4, :cond_6

    instance-of v4, v3, Lcom/android/fileexplorer/search/NasFileSearchImpl;

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start searchTag, engine"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->searchTag(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "end searchTag, engine"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "end search, result:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_9
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public searchCategory(Ljava/lang/String;IJZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJZ)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI query aiSearchInit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";isFilePermissionPick:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "searchengine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/search/SearchEngineAbs;

    instance-of v5, v4, Lcom/android/fileexplorer/search/AISearchImpl;

    if-eqz v5, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->searchCategory(Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    instance-of v5, v4, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    if-nez v5, :cond_2

    instance-of v5, v4, Lcom/android/fileexplorer/search/NasFileSearchImpl;

    if-eqz v5, :cond_0

    sget-object v5, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Apk:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq p2, v5, :cond_0

    :cond_2
    if-eqz p5, :cond_3

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AI query start searchCategory, engine"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->searchCategory(Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AI query end searchCategory, engine"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/search/SearchEngineAbs;

    instance-of v4, v3, Lcom/android/fileexplorer/search/AISearchImpl;

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    if-eqz p5, :cond_8

    instance-of v4, v3, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    if-nez v4, :cond_6

    instance-of v4, v3, Lcom/android/fileexplorer/search/NasFileSearchImpl;

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    instance-of v4, v3, Lcom/android/fileexplorer/search/NasFileSearchImpl;

    if-eqz v4, :cond_9

    sget-object v4, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Apk:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne p2, v4, :cond_9

    goto :goto_1

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start searchCategory, engine"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/android/fileexplorer/search/SearchEngineAbs;->searchCategory(Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "end searchCategory, engine"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "end search, result:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_a
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public searchFolder(Ljava/lang/String;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI query aiSearchInit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";isFilePermissionPick:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "searchengine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mAiSearchInit:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/search/SearchEngineAbs;

    instance-of v5, v4, Lcom/android/fileexplorer/search/AISearchImpl;

    if-eqz v5, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object v5, v4

    check-cast v5, Lcom/android/fileexplorer/search/AISearchImpl;

    invoke-virtual {v5, p1}, Lcom/android/fileexplorer/search/AISearchImpl;->searchFolder(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    instance-of v5, v4, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    if-eqz v5, :cond_0

    if-eqz p2, :cond_2

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "AI query start searchFolder, engine"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p2, v4

    check-cast p2, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/search/CloudFileSearchImpl;->searchFolder(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "AI query end searchFolder, engine"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/android/fileexplorer/search/SearchManager;->mEngines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/search/SearchEngineAbs;

    instance-of v3, v2, Lcom/android/fileexplorer/search/MediaStoreSearchImpl;

    if-eqz v3, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/android/fileexplorer/search/MediaStoreSearchImpl;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/search/MediaStoreSearchImpl;->searchFolder(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_6
    if-nez p2, :cond_5

    instance-of v3, v2, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/android/fileexplorer/search/CloudFileSearchImpl;

    invoke-virtual {v2, p1}, Lcom/android/fileexplorer/search/CloudFileSearchImpl;->searchFolder(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_7
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/search/SearchManager;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
