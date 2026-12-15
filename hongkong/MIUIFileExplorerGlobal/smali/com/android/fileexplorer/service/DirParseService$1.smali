.class Lcom/android/fileexplorer/service/DirParseService$1;
.super Lcom/android/fileexplorer/service/IDirParse$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/DirParseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/DirParseService;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/DirParseService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/DirParseService$1;->this$0:Lcom/android/fileexplorer/service/DirParseService;

    invoke-direct {p0}, Lcom/android/fileexplorer/service/IDirParse$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public queryDirInfo(Ljava/util/List;Lcom/android/fileexplorer/service/IQueryCallBack;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/fileexplorer/service/IQueryCallBack;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/fileexplorer/service/DirParseService;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "empty dir list"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/android/fileexplorer/service/IQueryCallBack;->onQueryFinish()V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lcom/android/fileexplorer/service/DirParseService$1$1;

    invoke-direct {p1, p0, p2, v0}, Lcom/android/fileexplorer/service/DirParseService$1$1;-><init>(Lcom/android/fileexplorer/service/DirParseService$1;Lcom/android/fileexplorer/service/IQueryCallBack;Ljava/util/List;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_1
    invoke-static {}, Lcom/android/fileexplorer/service/DirParseService;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "empty input list"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/android/fileexplorer/service/IQueryCallBack;->onQueryFinish()V

    :cond_6
    return-void
.end method
