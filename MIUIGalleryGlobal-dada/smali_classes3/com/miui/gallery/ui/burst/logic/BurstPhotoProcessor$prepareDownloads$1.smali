.class final Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BurstPhotoProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->prepareDownloads(Lcom/miui/gallery/model/BaseDataSet;Ljava/util/HashSet;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/ArrayList<",
        "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.burst.logic.BurstPhotoProcessor$prepareDownloads$1"
    f = "BurstPhotoProcessor.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Lcom/miui/gallery/model/BaseDataSet;

.field final synthetic $option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field final synthetic $selectIndex:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;",
            "Lcom/miui/gallery/model/BaseDataSet;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iput-object p3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$selectIndex:Ljava/util/HashSet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    iget-object v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$selectIndex:Ljava/util/HashSet;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 66
    iget v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3

    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_VIDEO:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v2

    .line 69
    :goto_1
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {v4}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v4

    iget-object v6, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$selectIndex:Ljava/util/HashSet;

    iget-object v7, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    :goto_2
    if-ge v5, v4, :cond_8

    .line 70
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v3, :cond_7

    :cond_4
    const/4 v8, 0x0

    .line 71
    invoke-virtual {v7, v8, v5}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v8

    .line 72
    invoke-virtual {v8}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_7

    .line 74
    :cond_6
    :goto_3
    new-instance v9, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    invoke-virtual {v8}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v10

    sget-object v11, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v8}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v12

    long-to-int v8, v12

    invoke-direct {v9, v10, v11, v8, v5}, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;II)V

    .line 73
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 78
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepare downloads task complete -- count["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BurstPhotoProcessor"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iput v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$prepareDownloads$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    return-object v0

    .line 80
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
