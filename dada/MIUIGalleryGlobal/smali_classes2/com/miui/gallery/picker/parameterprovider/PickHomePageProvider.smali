.class public final Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;
.super Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;
.source "PickHomePageProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/lifecycle/LifecycleOwner;",
        ":",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        ">",
        "Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$Companion;

.field public static final DefaultGroupBy:Ljava/lang/String;


# instance fields
.field public final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final limitSize:I

.field public liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final owner:Landroidx/lifecycle/LifecycleOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public viewmodel:Landroidx/lifecycle/ViewModel;


# direct methods
.method public static synthetic $r8$lambda$hgdrD4uZDAGyfkGJ1IHokKLhb_s(Lcom/miui/gallery/picker/parameterprovider/LoaderCallback;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->callback$lambda$0(Lcom/miui/gallery/picker/parameterprovider/LoaderCallback;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->Companion:Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$Companion;

    .line 100
    const-string v0, "7"

    sput-object v0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->DefaultGroupBy:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;ILcom/miui/gallery/picker/parameterprovider/LoaderCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "TT;I",
            "Lcom/miui/gallery/picker/parameterprovider/LoaderCallback;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "pickViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loaderCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p4}, Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;-><init>(Lcom/miui/gallery/picker/parameterprovider/LoaderCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object p2, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->owner:Landroidx/lifecycle/LifecycleOwner;

    iput p3, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->limitSize:I

    .line 24
    new-instance p1, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$$ExternalSyntheticLambda0;

    invoke-direct {p1, p4}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/parameterprovider/LoaderCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->callback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final callback$lambda$0(Lcom/miui/gallery/picker/parameterprovider/LoaderCallback;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 24
    invoke-interface {p0, p1}, Lcom/miui/gallery/picker/parameterprovider/LoaderCallback;->onLoaderFinished(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final configHomeMediaLoader()V
    .locals 4

    .line 35
    iget v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->limitSize:I

    const/4 v1, 0x0

    const-string v2, "liveData"

    if-lez v0, :cond_1

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->getUri()Landroid/net/Uri;

    move-result-object v0

    iget v3, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->limitSize:I

    invoke-static {v0, v3}, Lcom/miui/gallery/util/UriUtil;->appendMediaLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v3, v0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setUri(Landroid/net/Uri;)V

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setUri(Landroid/net/Uri;)V

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->getSelection()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setSelection(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->getSelectionArgs()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setSelectionArgs([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    if-nez p0, :cond_0

    const-string p0, "liveData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->close()V

    return-void
.end method

.method public getSelection()Ljava/lang/String;
    .locals 4

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-static {}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getAllPhotosSelection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, " AND "

    if-eq v1, v2, :cond_0

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "serverType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " =? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isValid([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;->getFilterSelectionWithMimeType([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 79
    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "1"

    aput-object v0, p0, v1

    goto :goto_0

    .line 80
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    if-ne p0, v2, :cond_1

    .line 81
    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "2"

    aput-object v0, p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0

    .line 87
    const-string p0, "alias_sort_time DESC "

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 3

    .line 46
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 47
    const-string v1, "generate_headers"

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 51
    const-string/jumbo v1, "remove_processing_items"

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 54
    const-string v1, "media_group_by"

    .line 55
    sget-object v2, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->DefaultGroupBy:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFinalShowCameraEntry()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    .line 57
    const-string/jumbo v1, "param_show_camera_entry"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 28
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->owner:Landroidx/lifecycle/LifecycleOwner;

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/miui/gallery/picker/PickHomePageViewMode;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->viewmodel:Landroidx/lifecycle/ViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 29
    const-string/jumbo v0, "viewmodel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/miui/gallery/picker/PickHomePageViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/PickHomePageViewMode;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    .line 30
    invoke-direct {p0}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->configHomeMediaLoader()V

    .line 31
    iget-object v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    if-nez v0, :cond_1

    const-string v0, "liveData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public removeObserver()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    if-nez v0, :cond_0

    const-string v0, "liveData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;->callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
