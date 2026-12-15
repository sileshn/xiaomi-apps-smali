.class Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/adapter/search/SearchDataContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DataContainer"
.end annotation


# instance fields
.field private mHandlerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;",
            "Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IPostOperation;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mLatestSearchId:Ljava/lang/String;

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSavedProcessedResults:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/search/SearchResultContent;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSavedRawResults:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/search/SearchResultContent;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchTask:Landroid/os/AsyncTask;

.field private mSearchTask1:Lcom/android/fileexplorer/controller/Task$SimpleTask;

.field final synthetic this$0:Lcom/android/fileexplorer/adapter/search/SearchDataContainer;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/search/SearchDataContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->this$0:Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mListeners:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSavedProcessedResults:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mHandlerMap:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mHandlerMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mLatestSearchId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSavedProcessedResults:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSavedRawResults:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Ljava/lang/String;J)Lcom/android/fileexplorer/search/SearchResultContent;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->makeEmptyResult(Ljava/lang/String;J)Lcom/android/fileexplorer/search/SearchResultContent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->notifyDataChange(Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V

    return-void
.end method

.method private makeEmptyResult(Ljava/lang/String;J)Lcom/android/fileexplorer/search/SearchResultContent;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/search/SearchResultContent;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/android/fileexplorer/search/SearchResultContent;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    return-object v0
.end method

.method private declared-synchronized notifyDataChange(Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "SearchDataContainer"

    const-string v1, "AI query  notifyDataChange "

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;->onDataChanged(Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private runFakeTask(Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->notifyDataChange(Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V

    return-void
.end method

.method private runSearchTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Z)V
    .locals 12

    move-object v10, p0

    move-object v9, p1

    iput-object v9, v10, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mLatestSearchId:Ljava/lang/String;

    new-instance v11, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p7

    move-object v3, p3

    move-object v4, p2

    move/from16 v5, p8

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;-><init>(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZJLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSearchTask1:Lcom/android/fileexplorer/controller/Task$SimpleTask;

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getIOExecutors()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/android/fileexplorer/controller/Task$SimpleTask;->executeOn(Ljava/util/concurrent/ExecutorService;)Lcom/android/fileexplorer/controller/Task;

    return-void
.end method


# virtual methods
.method public declared-synchronized addListener(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public cancel()V
    .locals 2

    const-string v0, "SearchDataContainer"

    const-string v1, "cancel in DataContainer"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSearchTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSearchTask1:Lcom/android/fileexplorer/controller/Task$SimpleTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Lcom/android/fileexplorer/controller/Task;)V

    return-void
.end method

.method public declared-synchronized removeListener(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removePostSearchOperationAll()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public requestData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Z)V
    .locals 10

    move-object v9, p0

    move-object/from16 v6, p7

    iget-object v0, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSearchTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    iget-object v0, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSearchTask1:Lcom/android/fileexplorer/controller/Task$SimpleTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Lcom/android/fileexplorer/controller/Task;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSavedProcessedResults:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez p6, :cond_1

    iget-object v1, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSavedRawResults:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    move-object v2, p2

    move-object v3, p3

    move-object/from16 v7, p8

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchResultContent;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/search/SearchResultContent;

    if-eqz v1, :cond_3

    if-nez v0, :cond_4

    :cond_3
    move-object v2, p2

    move-object v3, p3

    move-object/from16 v7, p8

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/android/fileexplorer/search/SearchResultContent;->getSearchtext()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/android/fileexplorer/search/SearchResultContent;->getSearchTagText()Ljava/lang/String;

    move-result-object v1

    move-object v3, p3

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/android/fileexplorer/search/SearchResultContent;->getMagic()J

    move-result-wide v4

    cmp-long v1, p4, v4

    if-eqz v1, :cond_6

    :cond_5
    :goto_0
    move-object/from16 v7, p8

    goto :goto_1

    :cond_6
    move-object/from16 v7, p8

    invoke-direct {p0, v0, v6, v7}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->runFakeTask(Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_7
    move-object v3, p3

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->runSearchTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Z)V

    goto :goto_3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->runSearchTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Z)V

    :goto_3
    return-void

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->runSearchTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public requestTagData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Z)V
    .locals 10

    move-object v9, p0

    iget-object v0, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSearchTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    iget-object v0, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSearchTask1:Lcom/android/fileexplorer/controller/Task$SimpleTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Lcom/android/fileexplorer/controller/Task;)V

    iget-object v0, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSavedProcessedResults:Ljava/util/HashMap;

    move-object/from16 v6, p7

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez p6, :cond_1

    iget-object v1, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mSavedRawResults:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->runSearchTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public setPostSearchOperation(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IPostOperation;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->mHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
