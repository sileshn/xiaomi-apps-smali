.class final Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryKeepTopViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadDataFromDatabaseFroLimit(ILcom/miui/gallery/picker/helper/PickViewModel;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryKeepTopViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryKeepTopViewModel.kt\ncom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1863#2,2:158\n*S KotlinDebug\n*F\n+ 1 GalleryKeepTopViewModel.kt\ncom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1\n*L\n60#1:158,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.pinned.viewmodel.GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1"
    f = "GalleryKeepTopViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fromPick:Z

.field final synthetic $limit:I

.field final synthetic $pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;


# direct methods
.method public constructor <init>(ZLcom/miui/gallery/picker/helper/PickViewModel;ILcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "I",
            "Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$fromPick:Z

    iput-object p2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iput p3, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$limit:I

    iput-object p4, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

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
    new-instance p1, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;

    iget-boolean v1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$fromPick:Z

    iget-object v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iget v3, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$limit:I

    iget-object v4, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;-><init>(ZLcom/miui/gallery/picker/helper/PickViewModel;ILcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 57
    iget v0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$fromPick:Z

    iget-object v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;ZLcom/miui/gallery/picker/helper/PickViewModel;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 60
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 61
    invoke-static {v1, v2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->access$correctPinType(Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$limit:I

    if-le v1, v2, :cond_2

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->getMPinnedListData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->$limit:I

    invoke-interface {p1, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->getMPinnedListData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 69
    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackStickyDetailView(Ljava/util/List;)V

    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 57
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
