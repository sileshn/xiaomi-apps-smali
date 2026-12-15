.class Lcom/android/fileexplorer/service/DirParseService$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/service/DirParseService$1;->queryDirInfo(Ljava/util/List;Lcom/android/fileexplorer/service/IQueryCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/service/DirParseService$1;

.field final synthetic val$dirs:Ljava/util/List;

.field final synthetic val$observer:Lcom/android/fileexplorer/service/IQueryCallBack;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/DirParseService$1;Lcom/android/fileexplorer/service/IQueryCallBack;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->this$1:Lcom/android/fileexplorer/service/DirParseService$1;

    iput-object p2, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$observer:Lcom/android/fileexplorer/service/IQueryCallBack;

    iput-object p3, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$dirs:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$observer:Lcom/android/fileexplorer/service/IQueryCallBack;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$dirs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/fileexplorer/service/IQueryCallBack;->onStartQuery(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/service/ParseUtil;->getInstance()Lcom/android/fileexplorer/service/ParseUtil;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->this$1:Lcom/android/fileexplorer/service/DirParseService$1;

    iget-object v2, v2, Lcom/android/fileexplorer/service/DirParseService$1;->this$0:Lcom/android/fileexplorer/service/DirParseService;

    iget-object v3, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$dirs:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lcom/android/fileexplorer/service/ParseUtil;->preFetchAppNamesMapByPaths(Landroid/content/Context;Ljava/util/List;)V

    iget-object v2, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$dirs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/android/fileexplorer/model/Util;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/android/fileexplorer/service/ParseUtil;->getAppNameByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v5, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$observer:Lcom/android/fileexplorer/service/IQueryCallBack;

    if-eqz v5, :cond_2

    invoke-interface {v5, v4, v3}, Lcom/android/fileexplorer/service/IQueryCallBack;->onQueryItem(Ljava/lang/String;I)Z

    iget-object v5, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$observer:Lcom/android/fileexplorer/service/IQueryCallBack;

    invoke-interface {v5, v4, v6}, Lcom/android/fileexplorer/service/IQueryCallBack;->onQueryItemEnd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/android/fileexplorer/service/DirParseService;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "empty list"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$observer:Lcom/android/fileexplorer/service/IQueryCallBack;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/android/fileexplorer/service/IQueryCallBack;->onQueryFinish()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->this$1:Lcom/android/fileexplorer/service/DirParseService$1;

    iget-object v1, v1, Lcom/android/fileexplorer/service/DirParseService$1;->this$0:Lcom/android/fileexplorer/service/DirParseService;

    invoke-static {v1}, Lcom/android/fileexplorer/service/DirParseService;->a(Lcom/android/fileexplorer/service/DirParseService;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->this$1:Lcom/android/fileexplorer/service/DirParseService$1;

    iget-object v1, v1, Lcom/android/fileexplorer/service/DirParseService$1;->this$0:Lcom/android/fileexplorer/service/DirParseService;

    iget-object v2, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$observer:Lcom/android/fileexplorer/service/IQueryCallBack;

    invoke-static {v1, v0, v3, v2}, Lcom/android/fileexplorer/service/DirParseService;->b(Lcom/android/fileexplorer/service/DirParseService;Ljava/util/ArrayList;ILcom/android/fileexplorer/service/IQueryCallBack;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->this$1:Lcom/android/fileexplorer/service/DirParseService$1;

    iget-object v1, v1, Lcom/android/fileexplorer/service/DirParseService$1;->this$0:Lcom/android/fileexplorer/service/DirParseService;

    iget-object v2, p0, Lcom/android/fileexplorer/service/DirParseService$1$1;->val$observer:Lcom/android/fileexplorer/service/IQueryCallBack;

    invoke-static {v1, v0, v3, v2}, Lcom/android/fileexplorer/service/DirParseService;->c(Lcom/android/fileexplorer/service/DirParseService;Ljava/util/ArrayList;ILcom/android/fileexplorer/service/IQueryCallBack;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_4
    return-void
.end method
