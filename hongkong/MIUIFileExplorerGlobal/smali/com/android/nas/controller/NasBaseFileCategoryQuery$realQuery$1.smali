.class final Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/controller/NasBaseFileCategoryQuery;->realQuery(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/p;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.controller.NasBaseFileCategoryQuery$realQuery$1"
    f = "NasBaseFileCategoryQuery.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field final synthetic $isUpdateCountRequest:Z

.field final synthetic $limit:I

.field final synthetic $offset:I

.field final synthetic $sortMethod:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;",
            "IIZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$fc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    iput-object p2, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$sortMethod:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    iput p3, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$limit:I

    iput p4, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$offset:I

    iput-boolean p5, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$isUpdateCountRequest:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;

    iget-object v1, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$fc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    iget-object v2, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$sortMethod:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    iget v3, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$limit:I

    iget v4, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$offset:I

    iget-boolean v5, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$isUpdateCountRequest:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;-><init>(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/y;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-direct {p1}, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;-><init>()V

    sget-object v3, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    iget-object v4, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$fc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    iget-object v5, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$sortMethod:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    iget v6, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$limit:I

    iget v7, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$offset:I

    iput-object p1, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/android/nas/operation/NasFileOpHandler;->queryTypeFile(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    iget v4, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$limit:I

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    iput-boolean v2, v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->hasMore:Z

    iget-boolean v1, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;->$isUpdateCountRequest:Z

    const-string v2, "BaseFileCategoryQuery"

    if-eqz v1, :cond_5

    const/16 v1, 0xc8

    if-le v3, v1, :cond_5

    sget-boolean v1, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-nez v1, :cond_5

    int-to-long v3, v3

    iput-wide v3, v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->count:J

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->size:J

    const-string p1, "get num only"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-lez v3, :cond_8

    const-string v1, "query files"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/android/nas/extensions/VFileKt;->asNasFileInfoList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.android.fileexplorer.model.FileInfo>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    const-string p1, "getCategoryFileInfoFromCursor size = :"

    invoke-static {v3, p1, v2}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->count:J

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-nez p1, :cond_7

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isRecordDocInfo()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileSize(Ljava/util/List;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->size:J

    :cond_8
    :goto_3
    return-object v0
.end method
