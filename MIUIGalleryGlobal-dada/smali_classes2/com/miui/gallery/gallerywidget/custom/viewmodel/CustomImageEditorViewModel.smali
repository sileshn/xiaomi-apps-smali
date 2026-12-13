.class public final Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;
.super Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;
.source "CustomImageEditorViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomImageEditorViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomImageEditorViewModel.kt\ncom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,531:1\n1863#2,2:532\n1863#2,2:535\n1557#2:537\n1628#2,3:538\n1863#2,2:541\n1863#2,2:543\n1863#2,2:545\n1863#2,2:547\n1#3:534\n*S KotlinDebug\n*F\n+ 1 CustomImageEditorViewModel.kt\ncom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel\n*L\n123#1:532,2\n141#1:535,2\n160#1:537\n160#1:538,3\n163#1:541,2\n259#1:543,2\n268#1:545,2\n344#1:547,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$Companion;


# instance fields
.field public currentPhotoIndex:I

.field public final deviceSupportSegment:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public initPosition:I

.field public final mRandomTextList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mSegmentDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public mSegmentJob:Lkotlinx/coroutines/Job;

.field public final mToastPicPathCacheSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->Companion:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 45
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;-><init>()V

    .line 51
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->deviceSupportSegment:Landroidx/lifecycle/MutableLiveData;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mRandomTextList:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mToastPicPathCacheSet:Ljava/util/HashSet;

    .line 55
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string/jumbo v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mSegmentDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getCurrentPhotoIndex$p(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    return p0
.end method

.method public static final synthetic access$getInitPosition$p(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->initPosition:I

    return p0
.end method

.method public static final synthetic access$getMRandomTextList$p(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mRandomTextList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getNextSegmentImageEntity(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->getNextSegmentImageEntity()Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadDataForPhotoPicker(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->loadDataForPhotoPicker(Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadDataFromDB(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->loadDataFromDB()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDeviceSupportSegment()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->deviceSupportSegment:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getNextRandomWidgetText(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;

    iget v1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 200
    iget v2, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mRandomTextList:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 202
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mRandomTextList:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 205
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$deferredTask$1;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$deferredTask$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 227
    iput-object p0, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$getNextRandomWidgetText$1;->label:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 228
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mRandomTextList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 229
    const-string p0, ""

    goto :goto_2

    .line 231
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mRandomTextList:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 230
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public final getNextSegmentImageEntity()Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 6

    .line 337
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-eqz v2, :cond_0

    .line 340
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    .line 1863
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "CustomImageEditorViewModel"

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 345
    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 346
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNextSegmentImageEntity return imageEntity["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 350
    :cond_2
    const-string p0, "getNextSegmentImageEntity return null, all pic segmentData cached"

    invoke-static {v3, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public final getPicWidgetSegmentMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final getSelectedPicIdList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 260
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 261
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final hasImageSegmentCache(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)Z
    .locals 1

    const-string v0, "imageEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public initData()V
    .locals 6

    .line 76
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadDataForPhotoPicker(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;"
        }
    .end annotation

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    const-string/jumbo v1, "pick_sha1"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 135
    const-string/jumbo v2, "pick-result-data"

    const-class v3, Landroid/net/Uri;

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_2

    .line 140
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    .line 1863
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 142
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 145
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    .line 146
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-static {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorManager;->getPicPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    .line 147
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-nez v6, :cond_2

    new-instance v6, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;-><init>()V

    .line 148
    invoke-virtual {v6, v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicPath(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setId(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    .line 152
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 155
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->loadSegmentDataFromDb(Ljava/util/List;)V

    return-object v0

    .line 137
    :cond_4
    :goto_2
    const-string p0, "CustomImageEditorViewModel"

    const-string p1, "initDataList error => invalidate picIdList or picUriList"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final loadDataFromDB()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;"
        }
    .end annotation

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getIssPreEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByWidgetTag(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0

    goto :goto_0

    .line 112
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getAppWidgetId()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByAppWidgetId(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0

    goto :goto_0

    .line 115
    :cond_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getIssPreEdit()Z

    move-result v0

    const-string v1, "]"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetTag()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tag["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getAppWidgetId()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appWidgetId["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadDataFromDB => no customWidgetDBEntity found for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 118
    const-string v0, "CustomImageEditorViewModel"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 122
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getImageEntityList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/ArrayList;

    move-result-object v1

    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->loadSegmentDataFromDb(Ljava/util/List;)V

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getIssPreEdit()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCurrentIndex()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    move v3, v0

    :cond_6
    :goto_4
    iput v3, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->initPosition:I

    return-object v1
.end method

.method public final loadImageEntityListDataFromPicker(Landroid/content/Intent;)V
    .locals 7

    const-string/jumbo v0, "pickerIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadSegmentDataFromDb(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;)V"
        }
    .end annotation

    .line 160
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 160
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    .line 1629
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 161
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getSegmentListFromDB(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    .line 164
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->geSourceFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final needToastImageSegmentNotSupported(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "picPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mToastPicPathCacheSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 283
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mToastPicPathCacheSet:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyCurrentImageEntityChange(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 404
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v0

    if-nez v0, :cond_0

    .line 405
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setDefaultEditorParam()V

    .line 407
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    .line 527
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->release()V

    .line 528
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mSegmentJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 529
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final onDofEnableChange(Z)V
    .locals 2

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 268
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setDofEnable(Z)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->stopImageSegmentJob()V

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mToastPicPathCacheSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    :cond_2
    return-void
.end method

.method public final onPhotoDeleted(I)V
    .locals 2

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    .line 238
    const-string p0, "CustomImageEditorViewModel"

    const-string/jumbo p1, "onPhotoDeleted error -> index larger than dataList size"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 246
    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    if-le p1, v0, :cond_1

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 p1, v0, -0x1

    .line 253
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->updateCurrentSelectPhotoIndex(I)V

    :cond_3
    return-void
.end method

.method public final onWidgetTextChanged(Ljava/lang/String;)V
    .locals 0

    .line 523
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final requestImageSegmentData(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;

    iget v1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 293
    iget v2, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iget-object v0, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 295
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->picWidgetSegmentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 300
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mSegmentJob:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_4

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 301
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mSegmentDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v5, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;

    invoke-direct {v5, p1, p0, p2, v4}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    .line 314
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->getNextSegmentImageEntity()Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v0

    const-string v1, "CustomImageEditorViewModel"

    if-eqz v0, :cond_6

    .line 315
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mSegmentDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v8, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;

    invoke-direct {v8, p0, p1, v4}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mSegmentJob:Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 328
    :cond_6
    const-string/jumbo p0, "requestImageSegmentData, no need launch segment job because all pic done"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    :goto_2
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "requestImageSegmentData => return segmentData for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method

.method public saveEditorParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    .line 413
    iget v2, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 414
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v4

    if-nez v4, :cond_0

    .line 415
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setDefaultEditorParam()V

    .line 417
    :cond_0
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v4

    .line 419
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 420
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 421
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 422
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 423
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    move v12, v11

    :goto_0
    if-ge v11, v9, :cond_2

    .line 424
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 425
    invoke-virtual {v13}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v4

    goto :goto_1

    .line 428
    :cond_1
    invoke-virtual {v13}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v14

    .line 427
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 430
    :goto_1
    invoke-virtual {v13}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v15

    invoke-static {v15}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropInfoString([F)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    invoke-virtual {v13}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    invoke-virtual {v13}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    invoke-virtual {v14}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v13

    or-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 437
    :cond_2
    new-instance v4, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getValue()I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setWidgetSize(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    .line 438
    iget v4, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    invoke-virtual {v2, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setCurrentIndex(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicCropList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    .line 439
    invoke-static {v6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPathList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    invoke-static {v7}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicIDList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    .line 440
    invoke-static {v8}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEditParam(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    .line 442
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v4

    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-string v6, "]"

    const-string v7, "CustomImageEditorViewModel"

    if-nez v5, :cond_8

    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getIssPreEdit()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 446
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 447
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetTag()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    .line 448
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->setPreEditWidgetTag(Ljava/lang/String;)V

    .line 451
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->saveWidgetPreviewBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->setPreEditWidgetPreviewPath(Ljava/lang/String;)V

    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setWidgetTag(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetPreviewPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEditPreviewPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v1

    .line 454
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v1

    .line 455
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByWidgetTag(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v2

    if-nez v2, :cond_5

    .line 456
    invoke-virtual {v4, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)V

    goto :goto_2

    .line 458
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->updateByWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 461
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "save entity to DB finish, widgetTag["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 464
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getAppWidgetId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setWidgetId(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v1

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getAppWidgetId()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByAppWidgetId(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v2

    if-nez v2, :cond_7

    .line 466
    invoke-virtual {v4, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)V

    goto :goto_3

    .line 468
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getAppWidgetId()I

    move-result v2

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 470
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getAppWidgetId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "save entity to DB finish, appWidgetId["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getAppWidgetId()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->updateCustomWidgetStatus(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    goto :goto_5

    .line 474
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v1

    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v3

    const-wide/16 v8, 0x0

    invoke-virtual {v3, v8, v9}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    if-nez v1, :cond_9

    .line 477
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)V

    goto :goto_4

    .line 479
    :cond_9
    sget-object v3, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v14

    sget-object v16, Lcom/miui/gallery/gallerywidget/common/WidgetType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v17

    .line 480
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v18

    move-object v13, v3

    .line 479
    invoke-virtual/range {v13 .. v18}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 481
    invoke-virtual {v3, v5}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->deleteCache(Ljava/lang/String;)V

    .line 482
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setCacheKey(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    .line 483
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 485
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "save entity to DB finish, mamlId["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "edit_image_save"

    invoke-static {v1, v2}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v12, :cond_a

    .line 491
    iget-object v1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mSegmentDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$saveEditorParams$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$saveEditorParams$2$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_b

    return-object v0

    .line 507
    :cond_a
    const-string/jumbo v0, "saveEditorParams => no need launch segment job because dofEnable is false"

    invoke-static {v7, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public statisticsPageShow()V
    .locals 4

    .line 513
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->deviceSupportSegment:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 514
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getFromStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    .line 513
    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsWidgetEditorInit(ZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;ILjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final stopImageSegmentJob()V
    .locals 2

    .line 276
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->mSegmentJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateCurrentSelectPhotoIndex(I)V
    .locals 4

    .line 356
    const-string/jumbo v0, "updateCurrentSelectPhotoIndex => invalidate index "

    const-string v1, "CustomImageEditorViewModel"

    if-gez p1, :cond_0

    .line 357
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 360
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    .line 361
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt p1, v3, :cond_1

    .line 362
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " larger than dataList size "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 366
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 368
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v0

    if-nez v0, :cond_2

    .line 369
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setDefaultEditorParam()V

    .line 373
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    if-ltz v1, :cond_7

    if-ge v1, v0, :cond_7

    .line 380
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    if-ne v0, p1, :cond_3

    return-void

    .line 387
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 388
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 390
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v2

    if-nez v2, :cond_6

    if-eqz v0, :cond_4

    .line 391
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 392
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->deepClone()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    goto :goto_1

    .line 394
    :cond_5
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setDefaultEditorParam()V

    .line 398
    :cond_6
    :goto_1
    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    .line 399
    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->notifyCurrentImageEntityChange(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V

    goto :goto_2

    .line 375
    :cond_7
    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->currentPhotoIndex:I

    .line 376
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->notifyCurrentImageEntityChange(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V

    :cond_8
    :goto_2
    return-void
.end method
