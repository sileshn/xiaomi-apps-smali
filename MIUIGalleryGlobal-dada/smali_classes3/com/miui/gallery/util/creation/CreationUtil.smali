.class public Lcom/miui/gallery/util/creation/CreationUtil;
.super Ljava/lang/Object;
.source "CreationUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObservable;,
        Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;
    }
.end annotation


# static fields
.field public static sCreationDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/featured/data/CreationData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$smdisposeCheckEditorLibrary(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/creation/CreationUtil;->disposeCheckEditorLibrary(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 81
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/creation/CreationUtil;->sCreationDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static disposeCheckEditorLibrary(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 378
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 379
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public static doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    .line 371
    new-instance v0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObservable;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObservable;-><init>(Ljava/lang/String;)V

    .line 372
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 373
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 374
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public static getCreationDataList(Z)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/CreationData;",
            ">;"
        }
    .end annotation

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCreationDataList getCreationItemsFromMediaEditor "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CreationUtil"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 88
    const-string p0, "fillEntranceList from mediaEditor"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lcom/miui/gallery/util/creation/CreationUtil;->getCreationItemsFromMediaEditor()Ljava/util/ArrayList;

    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    :cond_0
    const-string p0, "getCreationDataList getCreationItemFromAutoVideo"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Lcom/miui/gallery/util/creation/CreationUtil;->getCreationItemFromAutoVideo()Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 96
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_1
    const-string p0, "getCreationDataList getCreationItemFromImagePrint"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lcom/miui/gallery/util/creation/CreationUtil;->getCreationItemFromImagePrint()Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 111
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCreationDataList creationDataList.size="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {v0}, Lcom/miui/gallery/util/creation/CreationUtil;->sortCreationList(Ljava/util/ArrayList;)V

    .line 116
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/CreationData;

    .line 118
    sget-object v2, Lcom/miui/gallery/util/creation/CreationUtil;->sCreationDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getFeatureName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static getCreationDataListSync()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/CreationData;",
            ">;"
        }
    .end annotation

    .line 125
    sget-object v0, Lcom/miui/gallery/util/creation/CreationUtil;->sCreationDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/miui/gallery/util/creation/CreationUtil;->sCreationDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    return-object v0
.end method

.method public static getCreationItemFromAutoVideo()Lcom/miui/gallery/ui/featured/data/CreationData;
    .locals 3

    .line 164
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 165
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 166
    const-string v1, "auto"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz v0, :cond_0

    .line 168
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportAutoVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 169
    new-instance v0, Lcom/miui/gallery/ui/featured/data/CreationData;

    invoke-static {v1}, Lcom/miui/gallery/creation/CreationConstant;->getCreationTag(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v2, v1}, Lcom/miui/gallery/ui/featured/data/CreationData;-><init>(ILjava/lang/String;)V

    .line 170
    invoke-static {v1}, Lcom/miui/gallery/util/creation/CreationUtil;->getNameRes(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/featured/data/CreationData;->setNameRes(I)V

    .line 171
    invoke-static {v1}, Lcom/miui/gallery/util/creation/CreationUtil;->getIconRes(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->setIconDrawable(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCreationItemFromImagePrint()Lcom/miui/gallery/ui/featured/data/CreationData;
    .locals 5

    .line 209
    sget-boolean v0, Lcom/miui/gallery/util/MIUIImagePrintingEntranceUtils;->IS_AVAILABLE:Z

    if-eqz v0, :cond_0

    .line 210
    new-instance v0, Lcom/miui/gallery/ui/featured/data/CreationData;

    const-string v1, "imagePrinting"

    invoke-static {v1}, Lcom/miui/gallery/creation/CreationConstant;->getCreationTag(Ljava/lang/String;)I

    move-result v2

    const v3, 0x7f080372

    const v4, 0x7f12017e

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/ui/featured/data/CreationData;-><init>(IIILjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCreationItemsFromMediaEditor()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/CreationData;",
            ">;"
        }
    .end annotation

    .line 129
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 130
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 131
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 132
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 134
    const-string v5, "auto"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "free"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "composeVideo"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 137
    const-string v5, "magicMatting"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 138
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/api/FunctionModel;

    if-nez v4, :cond_4

    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->isDeviceSupport()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 146
    :cond_5
    new-instance v5, Lcom/miui/gallery/ui/featured/data/CreationData;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/creation/CreationConstant;->getCreationTag(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/miui/gallery/ui/featured/data/CreationData;-><init>(ILjava/lang/String;)V

    .line 147
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/featured/data/CreationData;->setName(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/util/creation/CreationUtil;->getNameRes(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/featured/data/CreationData;->setNameRes(I)V

    .line 149
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionIcon()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/featured/data/CreationData;->setIconResUri(Landroid/net/Uri;)V

    .line 150
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/util/creation/CreationUtil;->getIconRes(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/featured/data/CreationData;->setIconDrawable(I)V

    .line 151
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "vlog"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 154
    invoke-static {}, Lcom/miui/gallery/util/market/MacaronInstaller;->isFunctionOn()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 155
    new-instance v5, Lcom/miui/gallery/ui/featured/data/CreationData;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/creation/CreationConstant;->getCreationTag(Ljava/lang/String;)I

    move-result v6

    const v7, 0x7f08018e

    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f1207cc

    invoke-direct {v5, v6, v8, v7, v4}, Lcom/miui/gallery/ui/featured/data/CreationData;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    return-object v3
.end method

.method public static getIconRes(Ljava/lang/String;)I
    .locals 2

    .line 573
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p0, v0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "idPhoto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v1, "videoPost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "collage"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "imagePrinting"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x7

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "vlog"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x6

    goto :goto_1

    :sswitch_5
    const-string v1, "auto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "springFestival"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x4

    goto :goto_1

    :sswitch_7
    const-string v1, "aiEntrance"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_8
    const-string v1, "photoMovie"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_9
    const-string v1, "artStill"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_a
    const-string v1, "magicMatting"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const p0, 0x7f080188

    return p0

    :pswitch_1
    const p0, 0x7f08018c

    return p0

    :pswitch_2
    const p0, 0x7f080187

    return p0

    :pswitch_3
    const p0, 0x7f080372

    return p0

    :pswitch_4
    const p0, 0x7f08018d

    return p0

    :pswitch_5
    const p0, 0x7f0803ec

    return p0

    :pswitch_6
    const p0, 0x7f08018b

    return p0

    :pswitch_7
    const p0, 0x7f0803ed

    return p0

    :pswitch_8
    const p0, 0x7f08018a

    return p0

    :pswitch_9
    const p0, 0x7f080186

    return p0

    :pswitch_a
    const p0, 0x7f08018e

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_a
        -0x4a6d82fb -> :sswitch_9
        -0x1f40dfe2 -> :sswitch_8
        -0x1915ad02 -> :sswitch_7
        -0xd23d5b -> :sswitch_6
        0x2dddaf -> :sswitch_5
        0x37470e -> :sswitch_4
        0xbeacc90 -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getNameRes(Ljava/lang/String;)I
    .locals 2

    .line 610
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p0, v0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "idPhoto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v1, "videoPost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "collage"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "imagePrinting"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x7

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "vlog"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x6

    goto :goto_1

    :sswitch_5
    const-string v1, "auto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "springFestival"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x4

    goto :goto_1

    :sswitch_7
    const-string v1, "aiEntrance"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_8
    const-string v1, "photoMovie"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_9
    const-string v1, "artStill"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_a
    const-string v1, "magicMatting"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const p0, 0x7f1207ca

    return p0

    :pswitch_1
    const p0, 0x7f1207d1

    return p0

    :pswitch_2
    const p0, 0x7f1207c7

    return p0

    :pswitch_3
    const p0, 0x7f12017e

    return p0

    .line 616
    :pswitch_4
    invoke-static {}, Lcom/miui/gallery/vlog/VlogUtils;->getVlogNameResId()I

    move-result p0

    return p0

    :pswitch_5
    const p0, 0x7f12008c

    return p0

    :pswitch_6
    const p0, 0x7f120181

    return p0

    :pswitch_7
    const p0, 0x7f120089

    return p0

    :pswitch_8
    const p0, 0x7f1207ce

    return p0

    :pswitch_9
    const p0, 0x7f1207c4

    return p0

    :pswitch_a
    const p0, 0x7f1207cd

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_a
        -0x4a6d82fb -> :sswitch_9
        -0x1f40dfe2 -> :sswitch_8
        -0x1915ad02 -> :sswitch_7
        -0xd23d5b -> :sswitch_6
        0x2dddaf -> :sswitch_5
        0x37470e -> :sswitch_4
        0xbeacc90 -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/CreationData;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 220
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/creation/CreationUtil;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 222
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    .line 223
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 225
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getFeatureName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "idPhoto"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v1, "videoPost"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "collage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "imagePrinting"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "vlog"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_5
    const-string v1, "auto"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "springFestival"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_7
    const-string v1, "aiEntrance"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_8
    const-string v1, "photoMovie"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_9
    const-string v1, "artStill"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_a
    const-string v1, "magicMatting"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 239
    :pswitch_0
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performIDPhotoClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 245
    :pswitch_1
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performVideoPostClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 227
    :pswitch_2
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performCollageClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 254
    :pswitch_3
    invoke-static {p0}, Lcom/miui/gallery/util/creation/CreationUtil;->performImagePrintClick(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_2

    .line 233
    :pswitch_4
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performVlogClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 248
    :pswitch_5
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performAiFilmClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 257
    :pswitch_6
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performSpringFestivalClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 251
    :pswitch_7
    invoke-static {p0}, Lcom/miui/gallery/util/creation/CreationUtil;->performAiPhotosClick(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_2

    .line 230
    :pswitch_8
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performPhotoMovieClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 242
    :pswitch_9
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performArtStillClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 236
    :pswitch_a
    invoke-static {p0, p2}, Lcom/miui/gallery/util/creation/CreationUtil;->performMattingClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_d
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_a
        -0x4a6d82fb -> :sswitch_9
        -0x1f40dfe2 -> :sswitch_8
        -0x1915ad02 -> :sswitch_7
        -0xd23d5b -> :sswitch_6
        0x2dddaf -> :sswitch_5
        0x37470e -> :sswitch_4
        0xbeacc90 -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static launchCreationPage(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 642
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/miui/gallery/activity/CreationMoreActivity;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 643
    const-string v0, "page_type"

    const-string v2, "creation"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 645
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 646
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    const-class v4, Lcom/miui/gallery/ui/CreationMoreFragment;

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x4c5

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method

.method public static performAiFilmClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 322
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportAutoVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 323
    const-string v0, "auto"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil;->doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static performAiPhotosClick(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    .line 328
    const-string v0, "403.103.1.1.31394"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 329
    invoke-static {p0}, Lcom/miui/gallery/util/creation/CreationUtil;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 330
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    .line 331
    sget-object v0, Lcom/miui/gallery/util/market/AiPortraitInstall;->Companion:Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;->getInstance()Lcom/miui/gallery/util/market/AiPortraitInstall;

    move-result-object v1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lcom/miui/gallery/util/market/AiPortraitInstall;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 334
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;->getInstance()Lcom/miui/gallery/util/market/AiPortraitInstall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/market/AiPortraitInstall;->isAiPortraitAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 335
    sget-object v0, Lcom/miui/gallery/util/AiImageJumpHelper;->Companion:Lcom/miui/gallery/util/AiImageJumpHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/AiImageJumpHelper$Companion;->jumpToAiPage(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    return-void
.end method

.method public static performArtStillClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 298
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportArtStill()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 299
    const-string v0, "artStill"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil;->doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 301
    :cond_0
    const-string p0, "403.8.3.1.11142"

    const-string p1, "403.8.0.1.11136"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static performCollageClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 263
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    const-string v0, "collage"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil;->doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 266
    :cond_0
    const-string p0, "403.8.3.1.11137"

    const-string p1, "403.8.0.1.11136"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static performIDPhotoClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 291
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportIDPhoto()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292
    const-string v0, "idPhoto"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil;->doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 294
    :cond_0
    const-string p0, "403.8.3.1.11141"

    const-string p1, "403.8.0.1.11136"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static performImagePrintClick(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 341
    invoke-static {}, Lcom/miui/gallery/util/MIUIImagePrintingEntranceUtils;->getCommunityUri()Landroid/net/Uri;

    move-result-object v0

    .line 342
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 343
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 344
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 345
    const-string/jumbo v0, "tip"

    const-string v1, "403.8.7.1.26803"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    const-string/jumbo v0, "type"

    const-string/jumbo v1, "web"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static performMattingClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 284
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMagicMatting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 285
    const-string v0, "magicMatting"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil;->doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 287
    :cond_0
    const-string p0, "403.8.3.1.11143"

    const-string p1, "403.8.0.1.11136"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static performPhotoMovieClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 270
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 271
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startRecommendPhotoMovieWithEditorConfig(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 273
    :cond_0
    const-string p0, "403.8.3.1.11138"

    const-string p1, "403.8.0.1.11136"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static performSpringFestivalClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 351
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 352
    const-string/jumbo v0, "springFestival"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil;->doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static performVideoPostClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 305
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportVideoPost()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 306
    const-string/jumbo v0, "videoPost"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil;->doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 308
    :cond_0
    const-string p0, "403.8.3.1.11144"

    const-string p1, "403.8.0.1.11136"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static performVlogClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 277
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportVlog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278
    const-string/jumbo v0, "vlog"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil;->doCheckLibraryAndClick(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 280
    :cond_0
    const-string p0, "403.8.3.1.11139"

    const-string p1, "403.8.0.1.11136"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static sortCreationList(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/CreationData;",
            ">;)V"
        }
    .end annotation

    .line 537
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "springFestival"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 540
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "collage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "vlog"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "auto"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "aiEntrance"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 544
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photoMovie"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 545
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "idPhoto"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "magicMatting"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 547
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "magicSky"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    .line 548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "artStill"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    .line 549
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "videoPost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    .line 550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "imagePrinting"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    new-instance v1, Lcom/miui/gallery/util/creation/CreationUtil$1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/util/creation/CreationUtil$1;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 358
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object p0

    .line 361
    :cond_0
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_1

    .line 362
    move-object v0, p0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 363
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method
