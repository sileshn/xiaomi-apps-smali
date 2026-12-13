.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;
.super Ljava/lang/Object;
.source "Favorite.java"

# interfaces
.implements Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HandleFavoriteCallBack"
.end annotation


# instance fields
.field public isAddFavorite:Z

.field public mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)V
    .locals 0

    .line 404
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 405
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->mManager:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final isValidContext()Z
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 447
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onComplete([J)V
    .locals 8

    .line 419
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->mManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    .line 421
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/activity/BaseActivity;

    .line 422
    const-string v2, "PhotoPageFragment_MenuManager_MenuItem_Favorite"

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    array-length v4, p1

    if-eqz v4, :cond_4

    aget-wide v4, p1, v3

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    goto :goto_2

    .line 437
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$mprepareMenuDataWithRefresh(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 438
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->isAddFavorite:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Favorites;->isFirstTimeAddToFavorites()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f120043

    invoke-static {v1, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 439
    :cond_2
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->isAddFavorite:Z

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120042

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120cb0

    goto :goto_0

    .line 441
    :goto_1
    const-string p0, "add or remove success"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    invoke-static {v0, v3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$fputmIsToggling(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Z)V

    return-void

    :cond_4
    :goto_2
    if-eqz p1, :cond_6

    .line 423
    array-length v4, p1

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    aget-wide v4, p1, v3

    goto :goto_4

    :cond_6
    :goto_3
    const-wide/16 v4, 0x64

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v4, "add or remove Favorite error ! result = [%d]"

    invoke-static {v2, v4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 424
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$fgetmRetryTask(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$fgetmRetryCount(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$fputmRetryCount(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;I)V

    const/4 v5, 0x3

    if-gt p1, v5, :cond_7

    .line 425
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$fgetmRetryCount(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "onComplete => from camera and failed, retry(%d)"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 426
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$fgetmRetryTask(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 427
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$fgetmRetryTask(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 430
    :cond_7
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->isAddFavorite:Z

    xor-int/2addr p1, v4

    invoke-virtual {v0, p1, v4}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->refreshUI(ZZ)V

    .line 431
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->isAddFavorite:Z

    if-eqz p0, :cond_8

    const p0, 0x7f120038

    goto :goto_5

    :cond_8
    const p0, 0x7f120ca2

    :goto_5
    invoke-static {v1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 432
    const-string p0, "favoritesManager.mIsToggling = false"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-static {v0, v3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->-$$Nest$fputmIsToggling(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;Z)V

    :cond_9
    :goto_6
    return-void
.end method

.method public release()V
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->mManager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 452
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 453
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->mManager:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public setCurrentBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method

.method public setIsAddFavorite(Z)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;
    .locals 0

    .line 413
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager$HandleFavoriteCallBack;->isAddFavorite:Z

    return-object p0
.end method
