.class public final Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;
.super Ljava/lang/Object;
.source "FaceRoiPhotoManager.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final activity:Landroidx/fragment/app/FragmentActivity;

.field public final dataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;

.field public final eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final projection:[Ljava/lang/String;

.field public final selection:Ljava/lang/String;

.field public final sortOrder:Ljava/lang/String;

.field public final tableName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$IE47fecXU_gSg4wv4NvL7_P1DaA(Ljava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->queryAllPhotosWithFaceRoi$lambda$1(Ljava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bRgzpeukZP6rWsvk4jLPiM77ky0(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->eventObserver$lambda$0(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->Companion:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$Companion;

    .line 110
    const-string v0, "FaceRoiPhotoManager"

    sput-object v0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->dataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;

    .line 25
    const-string p2, "cloud"

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->tableName:Ljava/lang/String;

    .line 28
    const-string p2, "mixedDateTime"

    .line 29
    const-string v0, "localFile"

    const-string v1, "_id"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->projection:[Ljava/lang/String;

    .line 31
    const-string p2, "mixedDateTime ASC"

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->sortOrder:Ljava/lang/String;

    .line 32
    const-string p2, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND instr(specialTypeFlagsNew, \':1072:\') > 0 AND localFile IS NOT NULL AND trim(localFile) != \'\' AND mimeType LIKE \'image%\'"

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->selection:Ljava/lang/String;

    .line 36
    new-instance p2, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 37
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p2

    .line 38
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleContentChanged(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 50
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 57
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 58
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public static final synthetic access$getDataProvider$p(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;)Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->dataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;

    return-object p0
.end method

.method public static final synthetic access$queryAllPhotosWithFaceRoi(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->queryAllPhotosWithFaceRoi(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final eventObserver$lambda$0(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 6

    .line 39
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$eventObserver$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$eventObserver$1$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final queryAllPhotosWithFaceRoi$lambda$1(Ljava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 5

    if-eqz p1, :cond_1

    .line 82
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 83
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->TAG:Ljava/lang/String;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryAllPhotosWithFaceRoi count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final binarySearch(Ljava/util/List;J)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;",
            ">;J)I"
        }
    .end annotation

    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    const/4 v1, -0x1

    :goto_0
    if-gt v0, p0, :cond_1

    sub-int v2, p0, v0

    .line 97
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    .line 98
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->getCreateTime()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-ltz v3, :cond_0

    add-int/lit8 p0, v2, -0x1

    move v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getNearbyPhotosWithFaceRoiTag(Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dataItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->dataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getFaceRoiPhotoItems()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v2

    const v4, 0xea60

    int-to-long v4, v4

    sub-long/2addr v2, v4

    invoke-virtual {p0, v1, v2, v3}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->binarySearch(Ljava/util/List;J)I

    move-result p0

    if-gez p0, :cond_1

    return-object v0

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p0, v2, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->getCreateTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v6

    add-long/2addr v6, v4

    cmp-long v2, v2, v6

    if-gtz v2, :cond_2

    .line 72
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 75
    :cond_2
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    const-string p1, ","

    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNearbyPhotosWithFaceRoiTag item: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pathList: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 63
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final queryAllPhotosWithFaceRoi(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;",
            ">;"
        }
    .end annotation

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->tableName:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->projection:[Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->selection:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->sortOrder:Ljava/lang/String;

    new-instance v7, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-object v0
.end method
