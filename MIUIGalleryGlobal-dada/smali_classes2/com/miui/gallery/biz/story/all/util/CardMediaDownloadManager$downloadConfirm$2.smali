.class final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardMediaDownloadManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->downloadConfirm(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardMediaDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardMediaDownloadManager.kt\ncom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n314#2,9:195\n323#2,2:205\n1#3:204\n*S KotlinDebug\n*F\n+ 1 CardMediaDownloadManager.kt\ncom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2\n*L\n102#1:195,9\n102#1:205,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.story.all.util.CardMediaDownloadManager$downloadConfirm$2"
    f = "CardMediaDownloadManager.kt"
    l = {
        0xc3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $failTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $total:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;I",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$failTasks:Ljava/util/List;

    iput p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$total:I

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$medias:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$failTasks:Ljava/util/List;

    iget v2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$total:I

    iget-object v3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$medias:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;-><init>(Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 101
    iget v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$failTasks:Ljava/util/List;

    iget v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$total:I

    iget-object v3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->$medias:Ljava/util/List;

    .line 314
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->I$0:I

    iput v2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;->label:I

    .line 315
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 321
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 103
    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    iget v8, v8, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mSize:I

    add-int/2addr v7, v8

    goto :goto_0

    .line 104
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v1, v8

    invoke-static {v6, v1, v7, v2}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->newInstance(IIIZ)Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    move-result-object v1

    .line 105
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v2

    const-class v6, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation;

    invoke-virtual {v2, v6}, Landroidx/savedstate/SavedStateRegistry;->runOnNextRecreation(Ljava/lang/Class;)V

    .line 106
    sget-object v2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->INSTANCE:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v6

    const-string v7, "<get-savedStateRegistry>(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v4, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->access$saveRetryState(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;Landroidx/savedstate/SavedStateRegistry;Ljava/util/List;Ljava/util/List;)V

    .line 107
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2$1$1$1;

    invoke-direct {p1, v5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setPositiveListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 108
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2$1$1$2;

    invoke-direct {p1, v5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2$1$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setNegativeListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 109
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2$1$1$3;

    invoke-direct {p1, v5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2$1$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setOnCancelListener(Lcom/miui/gallery/widget/GalleryDialogFragment$OnCancelListener;)V

    .line 110
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v2, "confirm_dialog"

    invoke-virtual {v1, p1, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 323
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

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
    :goto_1
    return-object p1
.end method
