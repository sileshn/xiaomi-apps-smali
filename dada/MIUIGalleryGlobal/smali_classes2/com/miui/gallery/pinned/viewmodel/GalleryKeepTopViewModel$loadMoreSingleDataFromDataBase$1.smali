.class final Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryKeepTopViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadMoreSingleDataFromDataBase(Ljava/lang/String;I)V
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
    c = "com.miui.gallery.pinned.viewmodel.GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1"
    f = "GalleryKeepTopViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $action:I

.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    iput p3, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->$action:I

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
    new-instance p1, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;

    iget-object v0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->$name:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    iget p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->$action:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 129
    iget v0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    iget-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->$name:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 131
    sget-object v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v2

    filled-new-array {p1}, [Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v4, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedDataItemCount$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 133
    :goto_0
    const-string v0, "GalleryKeepTopViewModel"

    if-nez p1, :cond_1

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->$name:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadMoreSingleDataFromDataBase for name["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] but found null collection"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 137
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    invoke-static {v1, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->access$correctPinType(Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    .line 138
    new-instance v1, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;

    invoke-direct {v1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;-><init>()V

    .line 139
    invoke-virtual {v1, p1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->setMPinnedCollections(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    .line 140
    iget v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->$action:I

    invoke-virtual {v1, v2}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->setAction(I)V

    .line 141
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 143
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->$name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setLocalCollectionId(Ljava/lang/String;)V

    .line 145
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " load more single data from db -> "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;->this$0:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->getMChangePinnedWrapper()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 129
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
