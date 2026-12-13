.class final Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryKeepTopViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadSingleDataFromDataBase(Ljava/lang/String;II)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.pinned.viewmodel.GalleryKeepTopViewModel$loadSingleDataFromDataBase$1"
    f = "GalleryKeepTopViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $action:I

.field final synthetic $localCollectionId:Ljava/lang/String;

.field final synthetic $type:I

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$localCollectionId:Ljava/lang/String;

    iput p2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$type:I

    iput p3, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$action:I

    iput-object p4, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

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
    new-instance p1, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;

    iget-object v1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$localCollectionId:Ljava/lang/String;

    iget v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$type:I

    iget v3, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$action:I

    iget-object v4, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;-><init>(Ljava/lang/String;IILcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 101
    iget v0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$localCollectionId:Ljava/lang/String;

    iget v0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$type:I

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 104
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    filled-new-array {p1}, [Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedDataItemCount$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/util/List;ZILjava/lang/Object;)V

    .line 106
    :cond_0
    new-instance v0, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;-><init>()V

    .line 107
    iget v1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$action:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 110
    new-instance p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-direct {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$localCollectionId:Ljava/lang/String;

    iget v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$type:I

    .line 111
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setLocalCollectionId(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setType(I)V

    .line 110
    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->setMPinnedCollections(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->setMPinnedCollections(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    .line 117
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->getMPinnedCollections()Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->access$correctPinType(Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    .line 118
    iget p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->$action:I

    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->setAction(I)V

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " load single data from db -> "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GalleryKeepTopViewModel"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->getMPinnedCollections()Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->getMChangePinnedWrapper()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 123
    :cond_2
    const-string p0, " load single data from db mPinnedCollections is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
