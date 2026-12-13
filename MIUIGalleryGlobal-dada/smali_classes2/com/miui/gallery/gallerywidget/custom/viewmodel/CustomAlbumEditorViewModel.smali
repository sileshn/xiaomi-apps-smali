.class public final Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;
.super Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;
.source "CustomAlbumEditorViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;->Companion:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;-><init>()V

    return-void
.end method

.method public static final synthetic access$loadDataForAlbumPicker(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;Landroid/content/Intent;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;->loadDataForAlbumPicker(Landroid/content/Intent;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadDataFromDB(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;->loadDataFromDB()Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public initData()V
    .locals 6

    .line 27
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$initData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$initData$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadDataForAlbumPicker(Landroid/content/Intent;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 11

    .line 70
    const-string v0, "albumType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    const-string v1, "albumId"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    const-string v2, "albumTitle"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 73
    const-string v3, "albumCoverId"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    .line 74
    const-string v3, "albumCoverPath"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 75
    const-string v3, "]"

    const-string v8, "], id["

    const-string v9, "CustomAlbumEditorViewModel"

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v2, :cond_6

    cmp-long v4, v6, v4

    if-eqz v4, :cond_6

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-eqz v4, :cond_4

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "data changed => type["

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "], cover["

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v4, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicPath(Ljava/lang/String;)V

    .line 83
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setId(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    .line 85
    :cond_3
    invoke-virtual {v4, v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->createAlbumParam(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 86
    invoke-virtual {v4, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setCropInfo([F)V

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    goto :goto_0

    .line 88
    :cond_4
    new-instance v4, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v4}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;-><init>()V

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "first load data => type["

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v4, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicPath(Ljava/lang/String;)V

    .line 91
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setId(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 92
    invoke-virtual {v4, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setDefaultEditorParam(Z)V

    .line 93
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    .line 94
    :cond_5
    invoke-virtual {v4, v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->createAlbumParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    :goto_0
    return-object v4

    .line 77
    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load error => type["

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], title["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], coverId["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], coverPath["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-static {v9, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;-><init>()V

    return-object p0
.end method

.method public final loadDataFromDB()Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 5

    .line 44
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadDataFromDB => no customAlbumWidgetDBEntity found for mamlId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CustomAlbumEditorViewModel"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;-><init>()V

    return-object p0

    .line 49
    :cond_0
    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;-><init>()V

    .line 50
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicPath(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setId(Ljava/lang/String;)V

    .line 52
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 53
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->isShowTitle()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setTitleEnable(Z)V

    .line 54
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->createAlbumParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    return-object v1
.end method

.method public final loadImageEntityDataFromPicker(Landroid/content/Intent;)V
    .locals 7

    const-string/jumbo v0, "pickerIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onTitleEnableChange(Z)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setTitleEnable(Z)V

    :cond_0
    return-void
.end method

.method public saveEditorParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-eqz p1, :cond_1

    .line 105
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getAlbumParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;

    move-result-object v1

    .line 107
    new-instance v2, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setWidgetSize(I)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object v2

    .line 108
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;->getAlbumType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setAlbumType(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getAlbumId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setAlbumId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object v1

    .line 109
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setPicId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p1

    .line 110
    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setEditParam(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p1

    .line 111
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p1

    .line 112
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object p1

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v1

    if-nez v1, :cond_0

    .line 115
    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)V

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 119
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save entity to DB finish, mamlId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomAlbumEditorViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "edit_collection_save"

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
