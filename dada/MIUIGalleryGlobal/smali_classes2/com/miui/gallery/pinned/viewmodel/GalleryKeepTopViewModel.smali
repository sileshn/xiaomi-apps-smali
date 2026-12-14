.class public final Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "GalleryKeepTopViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$Companion;


# instance fields
.field public final mChangePinnedWrapper$delegate:Lkotlin/Lazy;

.field public mContext:Landroid/content/Context;

.field public final mPinnedListData$delegate:Lkotlin/Lazy;

.field public final mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# direct methods
.method public static synthetic $r8$lambda$-MX4WPLmQ67hXmwZ13rDF_VSkfk()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mChangePinnedWrapper_delegate$lambda$1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$pSD9aINkqtuY5O014qhyekb1GZ4()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mPinnedListData_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->Companion:Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "mApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 34
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string/jumbo v0, "newSingleThreadExecutor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 37
    new-instance p1, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mPinnedListData$delegate:Lkotlin/Lazy;

    .line 41
    new-instance p1, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mChangePinnedWrapper$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$correctPinType(Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->correctPinType(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    return-void
.end method

.method public static synthetic loadDataFromDatabase$default(Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 73
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadDataFromDatabase(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method public static synthetic loadDataFromDatabaseFroLimit$default(Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;ILcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadDataFromDatabaseFroLimit(ILcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method public static final mChangePinnedWrapper_delegate$lambda$1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 42
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public static final mPinnedListData_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 38
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final bindContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final correctPinType(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 88
    sget-object p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 90
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 93
    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p0

    .line 94
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setType(I)V

    :cond_0
    return-void
.end method

.method public final getMChangePinnedWrapper()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mChangePinnedWrapper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMPinnedListData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;>;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mPinnedListData$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final loadDataFromDatabase(Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 7

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    .line 75
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabase$1;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p1, p0, v3}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabase$1;-><init>(ZLcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadDataFromDatabaseFroLimit(ILcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 9

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v2

    .line 57
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v7, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v8, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;

    const/4 v6, 0x0

    move-object v1, v8

    move-object v3, p2

    move v4, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadDataFromDatabaseFroLimit$1;-><init>(ZLcom/miui/gallery/picker/helper/PickViewModel;ILcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    move-object v4, v7

    move-object v6, v8

    move v7, p0

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadMoreSingleDataFromDataBase(Ljava/lang/String;I)V
    .locals 7

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, p2, v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadMoreSingleDataFromDataBase$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadSingleDataFromDataBase(Ljava/lang/String;II)V
    .locals 9

    const-string v0, "localCollectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$loadSingleDataFromDataBase$1;-><init>(Ljava/lang/String;IILcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCleared()V
    .locals 0

    .line 50
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-virtual {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->close()V

    return-void
.end method

.method public final renameMemoryCard(JLjava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "newName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$renameMemoryCard$1;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p2, p3, p0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel$renameMemoryCard$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
