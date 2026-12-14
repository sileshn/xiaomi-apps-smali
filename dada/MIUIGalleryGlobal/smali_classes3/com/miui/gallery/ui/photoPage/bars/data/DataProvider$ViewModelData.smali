.class public Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;
.super Landroidx/lifecycle/ViewModel;
.source "DataProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewModelData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$IIsFirstLoadProcessingMediaObserver;,
        Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$IBaseDataSetObserver;
    }
.end annotation


# instance fields
.field public final isFirstLoadProcessingMedia:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final isInMultiWindowMode:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final isSlipped:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mConfiguration:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentDataItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentDataSet:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/model/BaseDataSet;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentPosition:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mFaceRoiPhotoItems:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mPrepareDataItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mSelectedMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mTimeLimitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3austpDEk-XEY9nRNzCKu6iccDg(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$addFaceRoiPhotoItemsObserver$7(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6AyxI9z8ODpHMsR5AdL4D2SCM7Y(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$addIsSlippedObserver$6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KGChoVpXR1QNcYJpV5VU3fiPhoI(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$addConfigurationObserver$4(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VzZPJCZCBgJ4wYq9DpCKm6gVulM(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$addPrepareDataItemObserver$2(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fDQB9iR6HFzGToH3HKDIwMAXJRE(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$removeInMultiWindowModeObserver$8(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ojCZBC1BUuJM43J9lRg3tZaL1ik(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$addCurrentPositionObserver$0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uE6x0YBCQ1i60dVWs3tQO2RwEZY(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$addCurrentDataItemObserver$1(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vWEsx5SLfHPKbugMPD85Ra0Ms8A(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$addInMultiWindowModeObserver$5(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vwOcYDBZ4FIajGl3Lcnd_gpVd_A(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->lambda$addCurrentDataSetObserver$3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisFirstLoadProcessingMedia(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isFirstLoadProcessingMedia:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentDataSet(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataSet:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 283
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 285
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isFirstLoadProcessingMedia:Landroidx/lifecycle/MutableLiveData;

    .line 286
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentPosition:Landroidx/lifecycle/MutableLiveData;

    .line 287
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataItem:Landroidx/lifecycle/MutableLiveData;

    .line 288
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mPrepareDataItem:Landroidx/lifecycle/MutableLiveData;

    .line 289
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataSet:Landroidx/lifecycle/MutableLiveData;

    .line 290
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mConfiguration:Landroidx/lifecycle/MutableLiveData;

    .line 291
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isInMultiWindowMode:Landroidx/lifecycle/MutableLiveData;

    .line 292
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isSlipped:Landroidx/lifecycle/MutableLiveData;

    .line 293
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mFaceRoiPhotoItems:Landroidx/lifecycle/MutableLiveData;

    .line 295
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mSelectedMap:Ljava/util/LinkedHashMap;

    .line 296
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mTimeLimitList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addConfigurationObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 393
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 394
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addCurrentDataItemObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 378
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 379
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addCurrentDataSetObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/miui/gallery/model/BaseDataSet;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 388
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addCurrentPositionObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 373
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 374
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addFaceRoiPhotoItemsObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 408
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addInMultiWindowModeObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 398
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 399
    :cond_0
    new-instance p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addIsSlippedObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 403
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 404
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addPrepareDataItemObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 383
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 384
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getTimeLimitList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 362
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mTimeLimitList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getmSelectedMap()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 351
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mSelectedMap:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final synthetic lambda$addConfigurationObserver$4(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 394
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mConfiguration:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$addCurrentDataItemObserver$1(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 379
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$addCurrentDataSetObserver$3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 389
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataSet:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$addCurrentPositionObserver$0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 374
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$addFaceRoiPhotoItemsObserver$7(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 409
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mFaceRoiPhotoItems:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$addInMultiWindowModeObserver$5(Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 399
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isInMultiWindowMode:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$addIsSlippedObserver$6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 404
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isSlipped:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$addPrepareDataItemObserver$2(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 384
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mPrepareDataItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$removeInMultiWindowModeObserver$8(Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 414
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isInMultiWindowMode:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public release(Lcom/miui/gallery/app/fragment/GalleryFragment;)V
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isFirstLoadProcessingMedia:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 419
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 420
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 421
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mPrepareDataItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 422
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataSet:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 423
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mConfiguration:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 424
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isInMultiWindowMode:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isSlipped:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 426
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mFaceRoiPhotoItems:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public removeInMultiWindowModeObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 414
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mConfiguration:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrentDataItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCurrentDataItem dataItem = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mCurrentDataItem = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataProvider"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrentDataSet(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentDataSet:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 0

    .line 325
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mCurrentPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setFaceRoiPhotoItems(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;",
            ">;)V"
        }
    .end annotation

    .line 308
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mFaceRoiPhotoItems:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setInMultiWindowMode(Z)V
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isInMultiWindowMode:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setIsFirstLoadProcessingMedia(Z)V
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isFirstLoadProcessingMedia:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setPrepareData(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 1

    .line 338
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mPrepareDataItem:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setSelectedMap(Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 355
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 356
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 358
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public setSlippedValue(Z)V
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->isSlipped:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setTimeLimitList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 366
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mTimeLimitList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 367
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mTimeLimitList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 369
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->mTimeLimitList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
