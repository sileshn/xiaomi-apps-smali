.class public Lcom/android/fileexplorer/controller/FileTransportedQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/controller/IFileCategoryQuery;


# static fields
.field private static final TAG:Ljava/lang/String; = "FileTransportedQuery"

.field private static final sQueryExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/controller/FileTransportedQuery;->sQueryExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->lambda$query$0(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p0

    return-object p0
.end method

.method private addWithoutDuplicate(Ljava/util/ArrayList;Ljava/util/HashSet;Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->lambda$query$1(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->lambda$query$2(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p0

    return-object p0
.end method

.method private filterFiles(Ljava/util/ArrayList;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {p2}, Lcom/android/fileexplorer/controller/FileSortManager;->getComparator(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)Ljava/util/Comparator;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file sort error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FileTransportedQuery"

    invoke-static {v0, p2}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/android/fileexplorer/util/FavUtil;->getFavLocationByFileInfo(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method private getResultSafe(Ljava/util/concurrent/Future;)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;",
            ">;)",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "query sub task error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "FileTransportedQuery"

    invoke-static {p1, v0, v1}, Lcom/android/cloud/util/a;->y(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic lambda$query$0(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/controller/FileBluetoothQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileBluetoothQuery;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/android/fileexplorer/controller/FileBluetoothQuery;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$query$1(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/controller/FileMiShareQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileMiShareQuery;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/android/fileexplorer/controller/FileMiShareQuery;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$query$2(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/controller/FileDownloadQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileDownloadQuery;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/android/fileexplorer/controller/FileDownloadQuery;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 14

    move-object v0, p0

    invoke-static {}, La/a;->c()Lcom/android/fileexplorer/util/TimeCost;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/controller/FileTransportedQuery;->sQueryExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lcom/android/fileexplorer/controller/a;

    const/4 v10, 0x0

    move-object v3, v11

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v10}, Lcom/android/fileexplorer/controller/a;-><init>(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZI)V

    invoke-interface {v2, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    new-instance v12, Lcom/android/fileexplorer/controller/a;

    const/4 v11, 0x1

    move-object v4, v12

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Lcom/android/fileexplorer/controller/a;-><init>(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZI)V

    invoke-interface {v2, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    new-instance v13, Lcom/android/fileexplorer/controller/a;

    const/4 v12, 0x2

    move-object v5, v13

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-direct/range {v5 .. v12}, Lcom/android/fileexplorer/controller/a;-><init>(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZI)V

    invoke-interface {v2, v13}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-direct {p0, v3}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->getResultSafe(Ljava/util/concurrent/Future;)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object v3

    invoke-direct {p0, v4}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->getResultSafe(Ljava/util/concurrent/Future;)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object v4

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->getResultSafe(Ljava/util/concurrent/Future;)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v5, v6, v3}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->addWithoutDuplicate(Ljava/util/ArrayList;Ljava/util/HashSet;Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;)V

    invoke-direct {p0, v5, v6, v4}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->addWithoutDuplicate(Ljava/util/ArrayList;Ljava/util/HashSet;Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;)V

    invoke-direct {p0, v5, v6, v2}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->addWithoutDuplicate(Ljava/util/ArrayList;Ljava/util/HashSet;Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;)V

    new-instance v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-direct {v2}, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;-><init>()V

    if-eqz p6, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->count:J

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    invoke-direct {p0, v5, v3}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->filterFiles(Ljava/util/ArrayList;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    :goto_0
    iput-object v5, v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->hasMore:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " query finish:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/fileexplorer/util/TimeCost;->checkTimeCost(Ljava/lang/String;)V

    return-object v2
.end method
