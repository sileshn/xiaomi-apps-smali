.class final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardMediaDownloader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->startDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardMediaDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardMediaDownloader.kt\ncom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,111:1\n314#2,11:112\n*S KotlinDebug\n*F\n+ 1 CardMediaDownloader.kt\ncom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2\n*L\n26#1:112,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.story.all.util.CardMediaDownloader$startDownload$2"
    f = "CardMediaDownloader.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->$tasks:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->$tasks:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 24
    iget v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->cancelDownload()V

    .line 26
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iget-object v3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->$tasks:Ljava/util/List;

    .line 314
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->label:I

    .line 315
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 321
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 27
    new-instance v2, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    invoke-direct {v2, p1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;-><init>(Landroid/app/Activity;)V

    .line 28
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$downloadDialog$1$1;

    invoke-direct {p1, v1, v4}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$downloadDialog$1$1;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v2, p1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->setCallBack(Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;)V

    .line 34
    new-instance p1, Lcom/miui/gallery/picker/uri/Downloader;

    new-instance v5, Ljava/util/ArrayList;

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;

    invoke-direct {v3, v2, v1, v4}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-direct {p1, v5, v3}, Lcom/miui/gallery/picker/uri/Downloader;-><init>(Ljava/util/ArrayList;Lcom/miui/gallery/picker/uri/Downloader$DownloadListener;)V

    invoke-static {v1, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$setDownloader$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lcom/miui/gallery/picker/uri/Downloader;)V

    .line 66
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$2;

    invoke-direct {p1, v1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$2;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)V

    invoke-interface {v4, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 67
    invoke-static {v1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$getDownloader$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)Lcom/miui/gallery/picker/uri/Downloader;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/picker/uri/Downloader;->start()V

    .line 323
    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 314
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object p1
.end method
