.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;
.super Ljava/lang/Object;
.source "Favorite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FavoritesManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;,
        Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;
    }
.end annotation


# instance fields
.field public mDelayMillis:J

.field public mDisposable:Lio/reactivex/disposables/Disposable;

.field public mFavoriteCallBack:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

.field public mFunctionMap:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FunctionMap;

.field public mIsToggling:Z

.field public mPublishProcessor:Lio/reactivex/processors/PublishProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/PublishProcessor<",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRetryCount:I

.field public mRetryTask:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;


# direct methods
.method public static synthetic $r8$lambda$XdKmi6iVM2dGZqaVsJTMt-vvLas(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->lambda$prepareMenuDataWithRefresh$3(Lcom/miui/gallery/model/BaseDataItem;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$rHdpyUZoNeMeP8lXp8fXIwQq4dY(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;ZILcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->lambda$toggle$2(ZILcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xqdkKFZVuG7OMGVTEx0Bj2rioYM(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->lambda$new$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z0vxlMA5lIRRg1Wf5P9TcRa3xAU(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->lambda$new$0(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmRetryCount(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mRetryCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRetryTask(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mRetryTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsToggling(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mIsToggling:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRetryCount(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mRetryCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mprepareMenuData(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/FilterResult;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$ISyncCallback;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->prepareMenuData(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/FilterResult;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$ISyncCallback;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mprepareMenuDataWithRefresh(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->prepareMenuDataWithRefresh(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateData(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;ZILcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->updateData(ZILcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)V
    .locals 2

    .line 205
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 196
    iput-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mDelayMillis:J

    .line 206
    invoke-static {}, Lio/reactivex/processors/PublishProcessor;->create()Lio/reactivex/processors/PublishProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    .line 207
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FunctionMap;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FunctionMap;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mFunctionMap:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FunctionMap;

    .line 208
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    .line 209
    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->work()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mFunctionMap:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FunctionMap;

    .line 210
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 211
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$$ExternalSyntheticLambda2;-><init>()V

    .line 212
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic lambda$new$0(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 214
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;->callback:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$ISyncCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;->result:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/model/FilterResult;->getFavorite()Z

    move-result p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$ISyncCallback;->onFavoriteStateQueryFinished(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$new$1(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final checkRefreshIfNeed()V
    .locals 3

    .line 288
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getPosition()I

    move-result v0

    .line 289
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmDataSet(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 291
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 293
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->prepareMenuDataWithRefresh(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public final exeAnim()V
    .locals 2

    .line 372
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getIconId()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getIconId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 374
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    .line 375
    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 376
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$prepareMenuDataWithRefresh$3(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 4

    if-eqz p1, :cond_1

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 349
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 350
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->refreshUI(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$toggle$2(ZILcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 277
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->updateData(ZILcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 459
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mFavoriteCallBack:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    if-eqz v0, :cond_0

    .line 460
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->release()V

    .line 462
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fputmDataSet(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;Lcom/miui/gallery/model/BaseDataSet;)V

    .line 463
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mRetryTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 464
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mRetryTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 465
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mRetryTask:Ljava/lang/Runnable;

    .line 467
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmFavoritesManager(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->release()V

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    if-eqz p0, :cond_2

    .line 469
    invoke-virtual {p0}, Lio/reactivex/processors/PublishProcessor;->onComplete()V

    :cond_2
    return-void
.end method

.method public onFilterFinished(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 319
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmQueryFinishedMap(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;

    if-nez v0, :cond_0

    .line 323
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->prepareMenuDataWithRefresh(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void

    .line 328
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isChecked()Z

    move-result p1

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;->result:Lcom/miui/gallery/model/FilterResult;

    invoke-virtual {v1}, Lcom/miui/gallery/model/FilterResult;->getFavorite()Z

    move-result v1

    if-eq p1, v1, :cond_1

    .line 329
    const-string p1, "PhotoPageFragment_MenuManager_MenuItem_Favorite"

    const-string/jumbo v1, "state dif refresh ui =>"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    iget-object p1, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;->result:Lcom/miui/gallery/model/FilterResult;

    invoke-virtual {p1}, Lcom/miui/gallery/model/FilterResult;->getFavorite()Z

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->refreshUI(ZZ)V

    :cond_1
    return-void
.end method

.method public final prepareMenuData(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/FilterResult;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$ISyncCallback;)V
    .locals 1

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$QueryInfo;-><init>(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/FilterResult;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$ISyncCallback;)V

    invoke-virtual {p0, v0}, Lio/reactivex/processors/PublishProcessor;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final prepareMenuDataWithRefresh(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmFilterResultMap(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    .line 342
    const-string v1, "PhotoPageFragment_MenuManager_MenuItem_Favorite"

    if-nez v0, :cond_1

    .line 343
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "prepareMenuData after onFilterFinished \uff01\uff01\uff01 %d"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 346
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "prepareMenuDataWithRefresh => %d"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->prepareMenuData(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/FilterResult;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$ISyncCallback;)V

    return-void
.end method

.method public refreshUI(ZZ)V
    .locals 2

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshUI => checked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem_Favorite"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->setChecked(Z)V

    .line 362
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_0

    .line 364
    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/FilterResult;->setFavorite(Z)V

    .line 366
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->invalidate()V

    .line 368
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->exeAnim()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 300
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmFilterResultMap(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 303
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmQueryFinishedMap(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmHandler(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public saveFilterResult(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/FilterResult;)V
    .locals 2

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmFilterResultMap(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "PhotoPageFragment_MenuManager_MenuItem_Favorite"

    const-string/jumbo p2, "saveFilterResult => %d"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toggle(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 7

    .line 225
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    const-string v2, "PhotoPageFragment_MenuManager_MenuItem_Favorite"

    if-eqz v1, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 229
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mIsToggling:Z

    if-nez v1, :cond_7

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isUnOperableProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 235
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 236
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v4}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmFilterResultMap(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/model/FilterResult;

    if-nez v4, :cond_2

    .line 238
    const-string p0, "filterResult == null \uff01"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_2
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v5}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmPreKey(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)J

    move-result-wide v5

    cmp-long v5, v0, v5

    if-eqz v5, :cond_4

    .line 243
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object v5

    .line 244
    iget-object v6, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v6}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmQueryFinishedMap(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v6}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmQueryFinishedMap(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isNeedQueryFavoriteInfo()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 246
    const-string/jumbo v6, "toggle => item [%s] need queryFavoriteInfo !"

    invoke-static {v2, v6, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    :cond_3
    invoke-virtual {v5}, Lcom/miui/gallery/model/FavoriteInfo;->isFavorite()Z

    move-result v2

    .line 250
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v3, v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fputmPreKey(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;J)V

    goto :goto_0

    .line 252
    :cond_4
    invoke-virtual {v4}, Lcom/miui/gallery/model/FilterResult;->getFavorite()Z

    move-result v2

    :goto_0
    const/4 v0, 0x1

    .line 254
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mIsToggling:Z

    xor-int/lit8 v1, v2, 0x1

    .line 256
    invoke-virtual {v4, v1}, Lcom/miui/gallery/model/FilterResult;->setFavorite(Z)V

    xor-int/lit8 v1, v2, 0x1

    .line 257
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->refreshUI(ZZ)V

    .line 260
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v3, 0x1f4

    .line 261
    iput-wide v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mDelayMillis:J

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    .line 263
    iput-wide v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mDelayMillis:J

    .line 267
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 268
    const-string v3, "isChecked"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 269
    const-string v3, "currentIndex"

    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 270
    const-string v3, "current"

    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 271
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmHandler(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 272
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmHandler(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmHandler(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Landroid/os/Handler;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mDelayMillis:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 276
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v0, :cond_6

    .line 277
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;ZILcom/miui/gallery/model/BaseDataItem;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mRetryTask:Ljava/lang/Runnable;

    :cond_6
    return-void

    .line 230
    :cond_7
    :goto_2
    iget-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mIsToggling:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "mIsToggling: %b,  %s dataItem: %s is unOperable processing media"

    invoke-static {v2, v1, p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p1, 0x7f120a1e

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 226
    :cond_8
    :goto_3
    const-string p0, "%s dataItem: %s"

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {v2, p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateData(ZILcom/miui/gallery/model/BaseDataItem;)V
    .locals 4

    .line 387
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmDataSet(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 388
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PhotoPageFragment_MenuManager_MenuItem_Favorite"

    const-string/jumbo v3, "updateData => check = %b currentIndex = %d"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mFavoriteCallBack:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    invoke-direct {v0, p0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mFavoriteCallBack:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    .line 390
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mFavoriteCallBack:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    invoke-virtual {v0, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->setCurrentBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    if-eqz p1, :cond_2

    .line 392
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmDataSet(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Lcom/miui/gallery/model/BaseDataSet;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object p3, p3, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mFavoriteCallBack:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->setIsAddFavorite(Z)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    move-result-object p0

    invoke-virtual {p1, p3, p2, p0}, Lcom/miui/gallery/model/BaseDataSet;->addToFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z

    goto :goto_0

    .line 394
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fgetmDataSet(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)Lcom/miui/gallery/model/BaseDataSet;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object p3, p3, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->mFavoriteCallBack:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->setIsAddFavorite(Z)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;

    move-result-object p0

    invoke-virtual {p1, p3, p2, p0}, Lcom/miui/gallery/model/BaseDataSet;->removeFromFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z

    :goto_0
    return-void
.end method

.method public updateSet(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 2

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->-$$Nest$fputmDataSet(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;Lcom/miui/gallery/model/BaseDataSet;)V

    if-nez p1, :cond_0

    .line 283
    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    const-string v0, "PhotoPageFragment_MenuManager_MenuItem_Favorite"

    const-string/jumbo v1, "updateSet => dataSet = %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->checkRefreshIfNeed()V

    return-void
.end method
