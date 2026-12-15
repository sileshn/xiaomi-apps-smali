.class Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/DataProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BuildFileInfoTask"
.end annotation


# instance fields
.field private flag:I

.field private mCdl:Ljava/util/concurrent/CountDownLatch;

.field private mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private mLocalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/fileexplorer/util/DataProcessor;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/util/DataProcessor;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mFiles:Ljava/util/List;

    iput-object p3, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mLocalList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mCdl:Ljava/util/concurrent/CountDownLatch;

    iput p5, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->flag:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget v0, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->flag:I

    iget-object v1, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v1}, Lcom/android/fileexplorer/util/DataProcessor;->c(Lcom/android/fileexplorer/util/DataProcessor;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v0}, Lcom/android/fileexplorer/util/DataProcessor;->b(Lcom/android/fileexplorer/util/DataProcessor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget v2, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->flag:I

    iget-object v3, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v3}, Lcom/android/fileexplorer/util/DataProcessor;->c(Lcom/android/fileexplorer/util/DataProcessor;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v2}, Lcom/android/fileexplorer/util/DataProcessor;->b(Lcom/android/fileexplorer/util/DataProcessor;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v3}, Lcom/android/fileexplorer/util/DataProcessor;->d(Lcom/android/fileexplorer/util/DataProcessor;)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lcom/android/fileexplorer/util/ScopeStorageUtils;->isLimit(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    iget-object v3, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/DataProcessor;->e(Lcom/android/fileexplorer/util/DataProcessor;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v3}, Lcom/android/fileexplorer/util/DataProcessor;->a(Lcom/android/fileexplorer/util/DataProcessor;)Lcom/android/fileexplorer/util/FileNameExtFilter;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v3}, Lcom/android/fileexplorer/util/DataProcessor;->a(Lcom/android/fileexplorer/util/DataProcessor;)Lcom/android/fileexplorer/util/FileNameExtFilter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/fileexplorer/util/FileNameExtFilter;->getPickMimeTypes()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v4}, Lcom/android/fileexplorer/util/DataProcessor;->a(Lcom/android/fileexplorer/util/DataProcessor;)Lcom/android/fileexplorer/util/FileNameExtFilter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/fileexplorer/util/FileNameExtFilter;->getPickMimeTypes()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/PickCategoryUtil;->pickFilter(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/android/fileexplorer/model/Util;->isNormalFile(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v2}, Lcom/android/fileexplorer/util/DataProcessor;->a(Lcom/android/fileexplorer/util/DataProcessor;)Lcom/android/fileexplorer/util/FileNameExtFilter;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Ljava/io/File;Ljava/io/FilenameFilter;ZZ)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v1

    iget v2, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->flag:I

    iget-object v3, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v3}, Lcom/android/fileexplorer/util/DataProcessor;->c(Lcom/android/fileexplorer/util/DataProcessor;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->this$0:Lcom/android/fileexplorer/util/DataProcessor;

    invoke-static {v2}, Lcom/android/fileexplorer/util/DataProcessor;->b(Lcom/android/fileexplorer/util/DataProcessor;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v2, v1, Lcom/android/fileexplorer/model/FileInfo;->isHidden:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mLocalList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mCdl:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mCdl:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mCdl:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_5

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;->mCdl:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "FileFragment"

    const-string v1, "BuildFileInfoTask error"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method
