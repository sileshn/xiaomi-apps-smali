.class Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;
.super Lcom/android/fileexplorer/controller/Task$SimpleTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->runSearchTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/controller/Task$SimpleTask<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/android/fileexplorer/search/SearchResultContent;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

.field final synthetic val$isFilePermissionPick:Z

.field final synthetic val$localdata:Landroid/os/Bundle;

.field final synthetic val$magic:J

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$searchId:Ljava/lang/String;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$type:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZJLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$localdata:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    iput-wide p6, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    iput-object p8, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$type:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    iput-object p9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$searchId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/controller/Task$SimpleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->doInBackground()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public doInBackground()Ljava/util/HashMap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/search/SearchResultContent;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$localdata:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "search_tag"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    const-string v7, "folder"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    invoke-virtual {v2, v4, v5}, Lcom/android/fileexplorer/search/SearchManager;->searchFolder(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    .line 6
    :cond_1
    const-string v2, "com.android.providers.downloads.ui"

    if-eqz v6, :cond_4

    .line 7
    iget-object v8, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$localdata:Landroid/os/Bundle;

    invoke-virtual {v8, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->AppTag:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 8
    iget-object v4, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v8

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-wide v11, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    iget-boolean v13, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    const-string v10, "com.android.providers.downloads.ui"

    invoke-virtual/range {v8 .. v13}, Lcom/android/fileexplorer/search/SearchManager;->searchAppTag(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v8

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-wide v11, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    iget-boolean v13, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    const-string v10, "com.miui.mishare.connectivity"

    invoke-virtual/range {v8 .. v13}, Lcom/android/fileexplorer/search/SearchManager;->searchAppTag(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v8

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-wide v11, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    iget-boolean v13, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    const-string v10, "com.xlredapple.bluetooth"

    invoke-virtual/range {v8 .. v13}, Lcom/android/fileexplorer/search/SearchManager;->searchAppTag(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v8

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-object v10, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    iget-wide v11, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    iget-boolean v13, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    invoke-virtual/range {v8 .. v13}, Lcom/android/fileexplorer/search/SearchManager;->searchAppTag(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v8

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/util/CategoryUtil;->getFileCategoyByIndex(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-wide v11, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    iget-boolean v13, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    invoke-virtual/range {v8 .. v13}, Lcom/android/fileexplorer/search/SearchManager;->searchCategory(Ljava/lang/String;IJZ)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    .line 14
    :cond_4
    iget-object v4, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f1105b9

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 15
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    const-string v2, "com.xlredapple.bluetooth"

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    const-string v2, "com.miui.mishare.connectivity"

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v8

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-wide v11, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    iget-boolean v13, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    invoke-virtual/range {v8 .. v13}, Lcom/android/fileexplorer/search/SearchManager;->search(Ljava/lang/String;Ljava/util/List;JZ)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    .line 20
    :cond_5
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v8

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-object v10, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    iget-wide v11, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    iget-boolean v13, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$isFilePermissionPick:Z

    invoke-virtual/range {v8 .. v13}, Lcom/android/fileexplorer/search/SearchManager;->search(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object v2

    .line 21
    :goto_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v6, :cond_6

    .line 22
    new-instance v5, Lcom/android/fileexplorer/search/SearchResultContent;

    iget-object v10, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-object v11, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    iget-wide v12, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    move-object v8, v5

    move-object v9, v2

    invoke-direct/range {v8 .. v13}, Lcom/android/fileexplorer/search/SearchResultContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    .line 23
    :cond_6
    new-instance v5, Lcom/android/fileexplorer/search/SearchResultContent;

    iget-object v8, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-wide v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    invoke-direct {v5, v2, v8, v9, v10}, Lcom/android/fileexplorer/search/SearchResultContent;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 24
    :goto_2
    const-string v8, "raw"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v8, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    invoke-static {v8}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->a(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$type:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IPostOperation;

    if-nez v8, :cond_7

    .line 26
    new-instance v8, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DefaultPostOperation;

    iget-object v9, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    iget-object v9, v9, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->this$0:Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    invoke-direct {v8, v9, v3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DefaultPostOperation;-><init>(Lcom/android/fileexplorer/adapter/search/SearchDataContainer;I)V

    :cond_7
    if-eqz v6, :cond_8

    .line 27
    invoke-interface {v8, v5}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IPostOperation;->postProcessTagSearch(Lcom/android/fileexplorer/search/SearchResultContent;)Lcom/android/fileexplorer/search/SearchResultContent;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-interface {v8, v5}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IPostOperation;->postProcessNormalSearch(Lcom/android/fileexplorer/search/SearchResultContent;)Lcom/android/fileexplorer/search/SearchResultContent;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_9

    .line 28
    iget-object v8, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$searchId:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/android/fileexplorer/search/SearchResultContent;->setSearchId(Ljava/lang/String;)V

    .line 29
    const-string v8, "processed"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    .line 31
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    invoke-static {v5, v8}, Lcom/android/fileexplorer/util/CategoryUtil;->getCategoryNameByIndex(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 33
    iget-object v5, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 34
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const v7, 0x7f1104e2

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 35
    :cond_a
    iget-object v5, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/fileexplorer/util/CategoryUtil;->getAppNameByPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 36
    :cond_b
    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v5, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$packageName:Ljava/lang/String;

    .line 37
    :cond_c
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/fileexplorer/search/SearchManager;->getAiSearchInit()Z

    move-result v8

    .line 38
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/search/SearchResult;

    invoke-virtual {v2}, Lcom/android/fileexplorer/search/SearchResult;->getType()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/android/fileexplorer/model/AISearchFileItem;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v10, v2, v0

    if-eqz v6, :cond_d

    move-object v7, v5

    goto :goto_5

    .line 40
    :cond_d
    const-string v0, ""

    move-object v7, v0

    :goto_5
    iget-object v12, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, Lcom/android/fileexplorer/statistics/StatHelper;->search(ZLjava/lang/String;ZZJLjava/lang/String;)V

    :cond_e
    return-object v4
.end method

.method public onCancel()V
    .locals 4

    invoke-super {p0}, Lcom/android/fileexplorer/controller/Task$SimpleTask;->onCancel()V

    const-string v0, "AI query  onCancel "

    const-string v1, "SearchDataContainer"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->b(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->b(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$searchId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI query  onCancel latest task cancelled, notify empty result"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-wide v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->e(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Ljava/lang/String;J)Lcom/android/fileexplorer/search/SearchResultContent;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$type:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$localdata:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->f(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/controller/Task$SimpleTask;->onFail(Ljava/lang/Exception;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI query  onFail: search failed text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchDataContainer"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$text:Ljava/lang/String;

    iget-wide v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$magic:J

    invoke-static {p1, v0, v1, v2}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->e(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Ljava/lang/String;J)Lcom/android/fileexplorer/search/SearchResultContent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$type:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$localdata:Landroid/os/Bundle;

    invoke-static {p1, v0, v1, v2}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->f(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->onSuccess(Ljava/util/HashMap;)V

    return-void
.end method

.method public onSuccess(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/search/SearchResultContent;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "SearchDataContainer"

    const-string v1, "AI query  onSuccess "

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    invoke-static {v1}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->b(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    invoke-static {v1}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->b(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$searchId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "AI query  onSuccess but searchId expired, discard. current="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    invoke-static {v1}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->b(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", this="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$searchId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    const-string v0, "raw"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/search/SearchResultContent;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->d(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Ljava/lang/ref/WeakReference;)V

    .line 7
    :cond_1
    const-string v0, "processed"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/search/SearchResultContent;

    if-eqz p1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->c(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$type:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->this$1:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$type:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer$1;->val$localdata:Landroid/os/Bundle;

    invoke-static {v0, p1, v1, v2}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;->f(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$DataContainer;Lcom/android/fileexplorer/search/SearchResultContent;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchDataContainer_search"

    return-object v0
.end method
