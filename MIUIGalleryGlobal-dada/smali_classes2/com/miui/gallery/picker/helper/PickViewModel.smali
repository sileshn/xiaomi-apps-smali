.class public final Lcom/miui/gallery/picker/helper/PickViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "PickViewModel.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/PickViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickViewModel.kt\ncom/miui/gallery/picker/helper/PickViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,491:1\n1611#2,9:492\n1863#2:501\n1864#2:503\n1620#2:504\n1#3:502\n*S KotlinDebug\n*F\n+ 1 PickViewModel.kt\ncom/miui/gallery/picker/helper/PickViewModel\n*L\n258#1:492,9\n258#1:501\n258#1:503\n258#1:504\n258#1:502\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;


# instance fields
.field public albumGroupType:Z

.field public albumName:Ljava/lang/String;

.field public final enablePrivacyProtection:Z

.field public enterType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

.field public enterWay:Ljava/lang/String;

.field public final eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public hideCameraInfoEnable:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public hideLocationInfoEnable:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final isFloating:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mBaseLine:I

.field public final mCapacity:I

.field public final mCurPos:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mDurationLimitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mFilterMimeTypes:[Ljava/lang/String;

.field public final mFromType:I

.field public final mImageType:I

.field public final mMediaMoreInfoType:I

.field public final mMediaType:I

.field public final mPickData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mPickDataChangeList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

.field public final mPickOwner:Z

.field public final mPickerDoneTargetPageAction:Ljava/lang/String;

.field public final mPickerType:I

.field public final mResultType:I

.field public final mSelectedIdsWhenEnterPreview:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mShowCameraEntry:Z

.field public final mShowWhenLocked:Z

.field public final mStyleType:I

.field public final modalShow:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final pickAction:Ljava/lang/String;

.field public final pickAlbumType:I

.field public pickFromFeaturedType:Ljava/lang/String;

.field public final pickHint:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/picker/helper/PickCondition$PickHint;",
            ">;"
        }
    .end annotation
.end field

.field public final pickState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final preloadData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final previewModalShow:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public totalDurationLimit:J

.field public trackAlbumType:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$9R7nw0jpO4i2ahS9RtxuvHYJAsg(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->eventObserver$lambda$0(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroidx/fragment/app/FragmentActivity;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "savedStateHandle"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mDurationLimitList:Ljava/util/ArrayList;

    .line 69
    sget-object v4, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->enterType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    .line 70
    const-string/jumbo v4, "\u672a\u77e5"

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickFromFeaturedType:Ljava/lang/String;

    .line 71
    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->albumName:Ljava/lang/String;

    .line 72
    const-string/jumbo v5, "\u65b0\u589e\u6dfb\u52a0"

    iput-object v5, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->enterWay:Ljava/lang/String;

    .line 73
    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->trackAlbumType:Ljava/lang/String;

    .line 75
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickState:Landroidx/lifecycle/MutableLiveData;

    .line 76
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickDataChangeList:Landroidx/lifecycle/MutableLiveData;

    .line 82
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->previewModalShow:Landroidx/lifecycle/MutableLiveData;

    .line 83
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    invoke-direct {v4, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickHint:Landroidx/lifecycle/MutableLiveData;

    .line 89
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->modalShow:Landroidx/lifecycle/MutableLiveData;

    .line 90
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->preloadData:Landroidx/lifecycle/MutableLiveData;

    .line 91
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloating:Landroidx/lifecycle/MutableLiveData;

    .line 94
    new-instance v4, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 95
    sget-object v6, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v4, v6}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v4

    .line 96
    new-instance v6, Lcom/miui/gallery/picker/helper/PickViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lcom/miui/gallery/picker/helper/PickViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    invoke-virtual {v4, v6}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v4

    iput-object v4, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 120
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    .line 121
    invoke-virtual {v4, v2}, Landroid/content/Intent;->resolveType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 125
    const-string/jumbo v8, "pick-upper-bound"

    invoke-virtual {v4, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "PickViewModel"

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_0

    .line 126
    invoke-virtual {v4, v8, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v14, "initial pick bound: %d"

    invoke-static {v10, v14, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 128
    :cond_0
    const-string v8, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v4, v8, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 129
    const-string/jumbo v8, "standard pick multiple"

    invoke-static {v10, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v11

    goto :goto_0

    :cond_1
    move v8, v12

    .line 135
    :goto_0
    const-string/jumbo v9, "pick-lower-bound"

    invoke-virtual {v4, v9, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    if-ge v9, v12, :cond_2

    move v9, v12

    :cond_2
    if-eq v8, v11, :cond_3

    if-le v9, v8, :cond_4

    :cond_3
    move v9, v12

    .line 140
    :cond_4
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickAction:Ljava/lang/String;

    .line 141
    iput v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mBaseLine:I

    if-ne v8, v11, :cond_5

    const/16 v9, 0x3e8

    goto :goto_1

    :cond_5
    move v9, v8

    .line 142
    :goto_1
    iput v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCapacity:I

    .line 144
    invoke-static {v4}, Lcom/miui/gallery/picker/helper/PickerUtils;->parsePickerType(Landroid/content/Intent;)I

    move-result v14

    iput v14, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickerType:I

    const/4 v15, 0x2

    .line 145
    const-string v16, "mPickModel"

    if-eq v14, v12, :cond_12

    if-eq v14, v15, :cond_9

    .line 181
    new-instance v3, Lcom/miui/gallery/picker/helper/SimplePickModel;

    invoke-direct {v3, v1}, Lcom/miui/gallery/picker/helper/SimplePickModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    .line 182
    new-instance v14, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;

    iget-object v7, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v7, :cond_6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v7}, Lcom/miui/gallery/picker/helper/PickModel;->count()I

    move-result v7

    invoke-direct {v14, v9, v7}, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;-><init>(II)V

    invoke-virtual {v3, v14}, Lcom/miui/gallery/picker/helper/PickModel;->addPickCondition(Lcom/miui/gallery/picker/helper/PickCondition;)V

    .line 183
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v7, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v7}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v7

    invoke-direct {v3, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    .line 184
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v7, :cond_8

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_8
    invoke-virtual {v7}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v3, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurPos:Landroidx/lifecycle/MutableLiveData;

    .line 185
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getCurrentItemDurationLimit()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v3, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_7

    .line 147
    :cond_9
    new-instance v3, Lcom/miui/gallery/picker/helper/SimplePickModel;

    invoke-direct {v3, v1}, Lcom/miui/gallery/picker/helper/SimplePickModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    .line 148
    new-instance v7, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;

    iget-object v14, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v14, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v14}, Lcom/miui/gallery/picker/helper/PickModel;->count()I

    move-result v14

    invoke-direct {v7, v9, v14}, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;-><init>(II)V

    invoke-virtual {v3, v7}, Lcom/miui/gallery/picker/helper/PickModel;->addPickCondition(Lcom/miui/gallery/picker/helper/PickCondition;)V

    .line 149
    const-string v3, "extra_pick_total_duration_limit"

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v3, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    iput-wide v14, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->totalDurationLimit:J

    .line 151
    iget-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v3, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v3

    .line 152
    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    .line 153
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v14, v12

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v9, :cond_c

    .line 154
    invoke-virtual {v9}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDuration()J

    move-result-wide v18

    goto :goto_3

    :cond_c
    move-wide/from16 v18, v12

    :goto_3
    add-long v14, v14, v18

    goto :goto_2

    :cond_d
    move-wide v12, v14

    .line 157
    :cond_e
    iget-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v3, :cond_f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_f
    new-instance v9, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;

    iget-wide v14, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->totalDurationLimit:J

    invoke-direct {v9, v14, v15, v12, v13}, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;-><init>(JJ)V

    invoke-virtual {v3, v9}, Lcom/miui/gallery/picker/helper/PickModel;->addPickCondition(Lcom/miui/gallery/picker/helper/PickCondition;)V

    .line 158
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v9, :cond_10

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_10
    invoke-virtual {v9}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v9

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    .line 159
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v9, :cond_11

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v17, 0x0

    goto :goto_4

    :cond_11
    move-object/from16 v17, v9

    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurPos:Landroidx/lifecycle/MutableLiveData;

    .line 160
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getCurrentItemDurationLimit()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_7

    .line 163
    :cond_12
    const-string/jumbo v12, "vlog_template_target_times"

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_18

    .line 164
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_6

    .line 171
    :cond_13
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    new-instance v12, Lcom/miui/gallery/picker/helper/TemplatePickModel;

    invoke-direct {v12, v9, v1}, Lcom/miui/gallery/picker/helper/TemplatePickModel;-><init>(ILandroidx/lifecycle/SavedStateHandle;)V

    iput-object v12, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    .line 173
    new-instance v13, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;

    iget-object v14, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v14, :cond_14

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_14
    invoke-virtual {v14}, Lcom/miui/gallery/picker/helper/PickModel;->count()I

    move-result v14

    invoke-direct {v13, v9, v14}, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;-><init>(II)V

    invoke-virtual {v12, v13}, Lcom/miui/gallery/picker/helper/PickModel;->addPickCondition(Lcom/miui/gallery/picker/helper/PickCondition;)V

    .line 174
    iget-object v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v9, :cond_15

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_15
    new-instance v12, Lcom/miui/gallery/picker/helper/PickCondition$ItemDurationLimitCondition;

    invoke-direct {v12, v3}, Lcom/miui/gallery/picker/helper/PickCondition$ItemDurationLimitCondition;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v9, v12}, Lcom/miui/gallery/picker/helper/PickModel;->addPickCondition(Lcom/miui/gallery/picker/helper/PickCondition;)V

    .line 175
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v9, :cond_16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_16
    invoke-virtual {v9}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v9

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    .line 176
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v9, :cond_17

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v17, 0x0

    goto :goto_5

    :cond_17
    move-object/from16 v17, v9

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurPos:Landroidx/lifecycle/MutableLiveData;

    .line 177
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getCurrentItemDurationLimit()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;

    goto :goto_7

    .line 165
    :cond_18
    :goto_6
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    .line 166
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurPos:Landroidx/lifecycle/MutableLiveData;

    .line 167
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getCurrentItemDurationLimit()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v3, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;

    .line 168
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->finish()V

    .line 169
    const-string/jumbo v3, "video editor picker doesn\'t support empty time limit list"

    invoke-static {v10, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    :goto_7
    const-string v3, "com.miui.gallery.picker.helper.PickViewModel.preview_selected_ids"

    const-string v9, ""

    invoke-virtual {v1, v3, v9}, Landroidx/lifecycle/SavedStateHandle;->getLiveData(Ljava/lang/String;Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mSelectedIdsWhenEnterPreview:Landroidx/lifecycle/MutableLiveData;

    .line 190
    const-string v3, "image/*"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v9, "vnd.android.cursor.dir/video"

    const-string/jumbo v12, "vnd.android.cursor.dir/image"

    if-eqz v3, :cond_19

    :goto_8
    const/4 v14, 0x0

    goto :goto_a

    .line 192
    :cond_19
    const-string/jumbo v3, "video/*"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    .line 194
    :cond_1a
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_8

    .line 196
    :cond_1b
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v14, 0x2

    .line 190
    :goto_a
    iput v14, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mMediaType:I

    .line 202
    const-string/jumbo v3, "pick-need-id"

    const/4 v13, 0x0

    invoke-virtual {v4, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_c

    .line 204
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x3

    goto :goto_c

    .line 207
    :cond_1e
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_b

    :cond_1f
    const/4 v3, 0x1

    goto :goto_c

    :cond_20
    :goto_b
    const/4 v3, 0x2

    .line 202
    :goto_c
    iput v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mResultType:I

    .line 214
    const-string/jumbo v3, "pick-need-origin"

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v15, 0x1

    goto :goto_d

    .line 216
    :cond_21
    const-string/jumbo v3, "pick-need-origin-download-info"

    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v15, 0x2

    goto :goto_d

    :cond_22
    const/4 v15, 0x0

    .line 214
    :goto_d
    iput v15, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mImageType:I

    .line 222
    const-string v3, "extra_filter_media_type"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mFilterMimeTypes:[Ljava/lang/String;

    .line 223
    const-string v3, "extra_picker_done_target_page_action"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickerDoneTargetPageAction:Ljava/lang/String;

    .line 224
    invoke-static {v4}, Lcom/miui/gallery/picker/helper/PickerUtils;->parseStyleType(Landroid/content/Intent;)I

    move-result v3

    iput v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mStyleType:I

    .line 225
    const-string v3, "extra_pick_media_info_type"

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mMediaMoreInfoType:I

    .line 226
    const-string/jumbo v3, "pick-owner"

    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickOwner:Z

    .line 227
    const-string v3, "extra_from_type"

    invoke-virtual {v4, v3, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mFromType:I

    .line 228
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/picker/helper/PickerUtils;->isShowWhenLocked(Landroid/app/Activity;)Z

    move-result v9

    iput-boolean v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mShowWhenLocked:Z

    .line 229
    const-string v9, "extra_pick_show_camera_entry"

    invoke-virtual {v4, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->mShowCameraEntry:Z

    .line 230
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/picker/helper/PickerUtils;->isMayCalledFromInner(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_23

    const-string v2, "extra_pick_enable_privacy_protection"

    const/4 v6, 0x1

    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    move v12, v6

    goto :goto_e

    :cond_23
    const/4 v12, 0x0

    :goto_e
    iput-boolean v12, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->enablePrivacyProtection:Z

    .line 231
    invoke-static {v4}, Lcom/miui/gallery/picker/helper/PickerUtils;->getPickAlbumType(Landroid/content/Intent;)I

    move-result v2

    iput v2, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickAlbumType:I

    .line 232
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "com.miui.gallery.picker.helper.PickViewModel.hide_location_info_enable"

    invoke-virtual {v1, v6, v2}, Landroidx/lifecycle/SavedStateHandle;->getLiveData(Ljava/lang/String;Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iput-object v6, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->hideLocationInfoEnable:Landroidx/lifecycle/MutableLiveData;

    .line 233
    const-string v6, "com.miui.gallery.picker.helper.PickViewModel.hide_camera_info_enable"

    invoke-virtual {v1, v6, v2}, Landroidx/lifecycle/SavedStateHandle;->getLiveData(Ljava/lang/String;Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->hideCameraInfoEnable:Landroidx/lifecycle/MutableLiveData;

    .line 234
    const-string v1, "extra_pick_album_group_type"

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->albumGroupType:Z

    .line 237
    const-string/jumbo v1, "picker_enter_type"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    iput-object v1, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->enterType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    .line 238
    const-string/jumbo v1, "picker_featured_module"

    invoke-virtual {v4, v1, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/picker/helper/PickerUtils;->getFeaturedModuleNameByAlbumFromType(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickFromFeaturedType:Ljava/lang/String;

    .line 239
    const-string v1, "album_name"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->albumName:Ljava/lang/String;

    const/16 v1, 0x3f6

    if-ne v3, v1, :cond_24

    .line 241
    const-string/jumbo v5, "\u66f4\u6362\u5c01\u9762"

    goto :goto_f

    :cond_24
    const/16 v1, 0x406

    if-ne v3, v1, :cond_25

    .line 243
    const-string/jumbo v5, "\u66f4\u6362\u5934\u50cf"

    .line 240
    :cond_25
    :goto_f
    iput-object v5, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->enterWay:Ljava/lang/String;

    .line 248
    const-string/jumbo v1, "picker_track_album_type"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 249
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_26

    goto :goto_10

    .line 250
    :cond_26
    iput-object v1, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->trackAlbumType:Ljava/lang/String;

    .line 252
    :cond_27
    :goto_10
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/picker/helper/PickViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 254
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "creating PickViewModel, PickModel capacity is %d"

    invoke-static {v10, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final eventObserver$lambda$0(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 6

    .line 97
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/picker/helper/PickViewModel$eventObserver$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel$eventObserver$1$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/picker/helper/PickViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final isBurstSingleChoice()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->isBurstSingleChoice()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final clearData()V
    .locals 3

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    const/4 v1, 0x0

    const-string v2, "mPickModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->clear()V

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez p0, :cond_0

    const-string p0, "mPickModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    return p0
.end method

.method public final count()I
    .locals 0

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez p0, :cond_0

    const-string p0, "mPickModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickModel;->count()I

    move-result p0

    return p0
.end method

.method public final getAlbumGroupType()Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->albumGroupType:Z

    return p0
.end method

.method public final getAlbumName()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->albumName:Ljava/lang/String;

    return-object p0
.end method

.method public final getCurrentItemDurationLimit()J
    .locals 4

    .line 283
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    const/4 v1, 0x0

    const-string v2, "mPickModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result v0

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    .line 288
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mDurationLimitList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez p0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    :goto_1
    return-wide v0
.end method

.method public final getEnablePrivacyProtection()Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->enablePrivacyProtection:Z

    return p0
.end method

.method public final getEnterType()Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->enterType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    return-object p0
.end method

.method public final getEnterWay()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->enterWay:Ljava/lang/String;

    return-object p0
.end method

.method public final getFocusPos()I
    .locals 0

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez p0, :cond_0

    const-string p0, "mPickModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result p0

    return p0
.end method

.method public final getHideCameraInfoEnable()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->hideCameraInfoEnable:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getHideLocationInfoEnable()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->hideLocationInfoEnable:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMBaseLine()I
    .locals 0

    .line 55
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mBaseLine:I

    return p0
.end method

.method public final getMCapacity()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCapacity:I

    return p0
.end method

.method public final getMCurPos()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurPos:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMCurrentItemDurationLimit()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMDurationLimitList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mDurationLimitList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMFilterMimeTypes()[Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mFilterMimeTypes:[Ljava/lang/String;

    return-object p0
.end method

.method public final getMFromType()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mFromType:I

    return p0
.end method

.method public final getMImageType()I
    .locals 0

    .line 44
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mImageType:I

    return p0
.end method

.method public final getMMediaMoreInfoType()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mMediaMoreInfoType:I

    return p0
.end method

.method public final getMMediaType()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mMediaType:I

    return p0
.end method

.method public final getMPickData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;>;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMPickDataChangeList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickDataChangeList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMPickMode()I
    .locals 3

    .line 62
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCapacity:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p0, :cond_0

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final getMPickOwner()Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickOwner:Z

    return p0
.end method

.method public final getMPickerDoneTargetPageAction()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickerDoneTargetPageAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getMPickerType()I
    .locals 0

    .line 57
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickerType:I

    return p0
.end method

.method public final getMResultType()I
    .locals 0

    .line 43
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mResultType:I

    return p0
.end method

.method public final getMSelectedIdsWhenEnterPreview()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mSelectedIdsWhenEnterPreview:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMShowWhenLocked()Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mShowWhenLocked:Z

    return p0
.end method

.method public final getModalShow()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->modalShow:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPickAction()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getPickAlbumType()I
    .locals 0

    .line 63
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickAlbumType:I

    return p0
.end method

.method public final getPickFromFeaturedType()Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickFromFeaturedType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPickHint()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/picker/helper/PickCondition$PickHint;",
            ">;"
        }
    .end annotation

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickHint:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPickState()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;>;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPreloadData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->preloadData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPreviewModalShow()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->previewModalShow:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getResultList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez p0, :cond_0

    const-string p0, "mPickModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getTotalDurationLimit()J
    .locals 2

    .line 60
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->totalDurationLimit:J

    return-wide v0
.end method

.method public final getTrackAlbumType()Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->trackAlbumType:Ljava/lang/String;

    return-object p0
.end method

.method public final isEnable()Z
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_0

    const-string v0, "mPickModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->count()I

    move-result v0

    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mBaseLine:I

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isFinalShowCameraEntry()Z
    .locals 1

    .line 267
    iget-boolean v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mShowCameraEntry:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mMediaType:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isFloating()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloating:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isFloatingView()Z
    .locals 1

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloating:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isFull()Z
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_0

    const-string v0, "mPickModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->count()I

    move-result v0

    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCapacity:I

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isModalShow()Z
    .locals 1

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->modalShow:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isOnlyTakeOneWhenBurst()Z
    .locals 1

    .line 378
    iget p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickerType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onChanged(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 478
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 479
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Ljava/util/List;)Z

    goto :goto_0

    .line 481
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Ljava/util/List;)Z

    .line 483
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 37
    check-cast p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->onChanged(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V

    return-void
.end method

.method public onCleared()V
    .locals 1

    .line 488
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 489
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mPickModel"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFull()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 294
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->clear()V

    .line 296
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Lcom/miui/gallery/picker/helper/PickResult;

    move-result-object v0

    .line 297
    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickHint:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickResult;->getHint()Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 298
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickResult;->getUpdated()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 299
    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 300
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickDataChangeList:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->updateCurrentLimit()V

    .line 303
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickResult;->getUpdated()Z

    move-result p0

    return p0
.end method

.method public final pick(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mPickModel"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFull()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 328
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->clear()V

    .line 330
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickModel;->pick(Ljava/util/List;)Lcom/miui/gallery/picker/helper/PickResult;

    move-result-object v0

    .line 331
    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickHint:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickResult;->getHint()Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 332
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickResult;->getUpdated()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 333
    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 334
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickDataChangeList:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 335
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->updateCurrentLimit()V

    .line 337
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickResult;->getUpdated()Z

    move-result p0

    return p0
.end method

.method public final refreshSelectedImageId()V
    .locals 12

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mSelectedIdsWhenEnterPreview:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mPickModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1611
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1619
    check-cast v4, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v4, :cond_1

    .line 258
    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 1619
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v10, 0x3e

    const/4 v11, 0x0

    .line 258
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mSelectedIdsWhenEnterPreview:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshSelectedImageId mSelectedIdsWhenEnterPreview: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PickViewModel"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final remove(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    const/4 v1, 0x0

    const-string v2, "mPickModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickModel;->unpick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickDataChangeList:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 344
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->updateCurrentLimit()V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final remove(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    const/4 v1, 0x0

    const-string v2, "mPickModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickModel;->unpick(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 353
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickDataChangeList:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 354
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->updateCurrentLimit()V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final resetData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    const/4 v1, 0x0

    const-string v2, "mPickModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->clear()V

    .line 392
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickModel;->pick(Ljava/util/List;)Lcom/miui/gallery/picker/helper/PickResult;

    .line 393
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickData:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getResultList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 394
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->updateCurrentLimit()V

    return-void
.end method

.method public final resetHint()V
    .locals 1

    .line 307
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->pickHint:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final saveResult()Landroid/os/Bundle;
    .locals 0

    .line 387
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez p0, :cond_0

    const-string p0, "mPickModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickModel;->saveResult()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final saveToBundle()Landroid/os/Bundle;
    .locals 0

    .line 263
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final setFocusPos(I)V
    .locals 2

    .line 367
    iget v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickerType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 368
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_0

    const-string v0, "mPickModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickModel;->setFocusPos(I)V

    .line 369
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->updateCurrentLimit()V

    :cond_1
    return-void
.end method

.method public final updateCurrentLimit()V
    .locals 4

    .line 314
    iget v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickerType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 315
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurPos:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    const/4 v2, 0x0

    const-string v3, "mPickModel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_2

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 318
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 321
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mCurrentItemDurationLimit:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mDurationLimitList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickViewModel;->mPickModel:Lcom/miui/gallery/picker/helper/PickModel;

    if-nez p0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickModel;->getFocusPos()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method
