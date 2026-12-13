.class public Lcom/miui/gallery/ui/BackupDetailFragment;
.super Lcom/miui/gallery/ui/PhotoListFragmentBase;
.source "BackupDetailFragment.java"

# interfaces
.implements Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy$UploadStatusChangedListener;
.implements Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;,
        Lcom/miui/gallery/ui/BackupDetailFragment$BackupLoaderCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/PhotoListFragmentBase<",
        "Lcom/miui/gallery/adapter/AlbumDetailAdapter;",
        ">;",
        "Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy$UploadStatusChangedListener;",
        "Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;"
    }
.end annotation


# instance fields
.field public mBackUpTitle:Lcom/miui/gallery/ui/BackupTitle;

.field public mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

.field public mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

.field public mIsFirstLoaded:Z

.field public mLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation
.end field

.field public mUploadedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBackupDetailAdapter(Lcom/miui/gallery/ui/BackupDetailFragment;)Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/ui/BackupDetailFragment;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsFirstLoaded(Lcom/miui/gallery/ui/BackupDetailFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mIsFirstLoaded:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUploadedItems(Lcom/miui/gallery/ui/BackupDetailFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mUploadedItems:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsFirstLoaded(Lcom/miui/gallery/ui/BackupDetailFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mIsFirstLoaded:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshOnUploadStatusChanged(Lcom/miui/gallery/ui/BackupDetailFragment;Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupDetailFragment;->refreshOnUploadStatusChanged(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 75
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;-><init>()V

    .line 79
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mUploadedItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter;
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    return-object p0
.end method

.method public bridge synthetic getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 533
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;
    .locals 1

    .line 351
    new-instance v0, Lcom/miui/gallery/ui/BackupDetailFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BackupDetailFragment$5;-><init>(Lcom/miui/gallery/ui/BackupDetailFragment;)V

    return-object v0
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d007e

    return p0
.end method

.method public getLoaderCallback()Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    if-nez v0, :cond_0

    .line 310
    new-instance v0, Lcom/miui/gallery/ui/BackupDetailFragment$BackupLoaderCallBack;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BackupDetailFragment$BackupLoaderCallBack;-><init>(Lcom/miui/gallery/ui/BackupDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    .line 312
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    return-object p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 226
    const-string p0, "backup_detail"

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    .line 317
    sget-object p0, Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;->PROJECTION:[Ljava/lang/String;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 2

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(alias_sync_state = 3 OR alias_sync_state = 2 OR (alias_sync_state = 0 AND _id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    iget-object p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mUploadedItems:Ljava/util/List;

    .line 250
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "))) AND "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(localFlag != 19)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportOperationMask()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x400

    return-wide v0
.end method

.method public final getSyncStateDisplayOptions()I
    .locals 0

    .line 0
    const/16 p0, 0xc

    return p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 238
    iget-boolean p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mIsFirstLoaded:Z

    if-eqz p0, :cond_0

    .line 239
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    return-object p0

    .line 241
    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    const/16 p2, 0x24

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    .line 325
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getSelection()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") AND ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "localGroupId"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 p2, -0x3e8

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 327
    new-instance p2, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    const-class p3, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getUri()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    .line 329
    invoke-virtual {p3}, Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;->getSecretCount()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 330
    invoke-virtual {p2, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 331
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 332
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getCurrentSortOrder()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-wide p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    .line 333
    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 334
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumName(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 335
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getSupportOperationMask()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOperationMask(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 336
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->supportFoldBurstItems()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 337
    invoke-virtual {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p1

    .line 338
    invoke-virtual {p1}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    .line 339
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 340
    const-string/jumbo p2, "tip"

    const-string p3, "403.11.0.1.21907"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    const-string p2, "from"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 342
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "position"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 212
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 214
    invoke-static {}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getInstance()Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getUploadStatusProxy()Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;->addUploadStatusChangedListener(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy$UploadStatusChangedListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 179
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 180
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    iget v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mColumns:I

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpanCount(I)V

    .line 181
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    iget p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacing:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpacing(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 87
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f060179

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onDataLoaded(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 219
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onDetach()V

    .line 221
    invoke-static {}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getInstance()Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getUploadStatusProxy()Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;->removeUploadStatusChangedListener(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy$UploadStatusChangedListener;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 101
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0131

    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 103
    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0083

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/ui/BackupTitle;

    iput-object p3, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackUpTitle:Lcom/miui/gallery/ui/BackupTitle;

    .line 104
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    new-instance p2, Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget-object v0, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_ALWAYS:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getSyncStateDisplayOptions()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {p2, p3, v0, v2, v3}, Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;ILandroidx/lifecycle/Lifecycle;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    .line 106
    sget-object p3, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->setCurrentSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 107
    iget-object p2, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    sget-object p3, Lcom/miui/gallery/adapter/AlbumType;->NORMAL:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    .line 108
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 109
    new-instance p2, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    invoke-direct {p2, p3, v0}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 110
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 111
    new-instance p3, Lcom/miui/gallery/ui/BackupDetailFragment$1;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/ui/BackupDetailFragment$1;-><init>(Lcom/miui/gallery/ui/BackupDetailFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {p3}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 135
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-direct {p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    .line 136
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->createWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070a73

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacing:I

    .line 138
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 139
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p3, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    iget v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacing:I

    invoke-direct {p3, p2, v1, v0, v0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 144
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p3, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 145
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070690

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    .line 147
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 148
    new-instance p2, Lcom/miui/gallery/ui/BackupDetailFragment$2;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/ui/BackupDetailFragment$2;-><init>(Lcom/miui/gallery/ui/BackupDetailFragment;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153
    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    new-instance p3, Lcom/miui/gallery/ui/BackupDetailFragment$3;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/BackupDetailFragment$3;-><init>(Lcom/miui/gallery/ui/BackupDetailFragment;)V

    invoke-interface {p2, p3}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->addScrollerStateListener(Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;)V

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupDetailFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-object p1
.end method

.method public onPause()V
    .locals 2

    .line 200
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPause()V

    .line 201
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->unregisterSyncStateObserver(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 186
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 187
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->registerSyncStateObserver(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V

    .line 188
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 189
    const-string/jumbo v1, "tip"

    const-string v2, "403.28.2.1.11289"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    const-string v1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object v1, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackupDetailAdapter:Lcom/miui/gallery/ui/BackupDetailFragment$BackupDetailAdapter;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    iget-object v1, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackUpTitle:Lcom/miui/gallery/ui/BackupTitle;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/BackupTitle;->getSyncState()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/BackupTitle;->isNormalSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 193
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackUpTitle:Lcom/miui/gallery/ui/BackupTitle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupTitle;->getSyncState()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v1, "error"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public onSyncStateChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 1

    .line 206
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->trackSyncStateChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mBackUpTitle:Lcom/miui/gallery/ui/BackupTitle;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupTitle;->refreshSyncState(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    return-void
.end method

.method public onUploadStatusChanged(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 265
    iget-object v0, p1, Lcom/miui/gallery/sdk/uploadstatus/SyncItem;->mStatus:Lcom/miui/gallery/sdk/SyncStatus;

    sget-object v1, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_SUCCESS:Lcom/miui/gallery/sdk/SyncStatus;

    if-ne v0, v1, :cond_1

    .line 266
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;->getItemType()Lcom/miui/gallery/sdk/uploadstatus/ItemType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/sdk/uploadstatus/ItemType;->OWNER:Lcom/miui/gallery/sdk/uploadstatus/ItemType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;->getItemType()Lcom/miui/gallery/sdk/uploadstatus/ItemType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/sdk/uploadstatus/ItemType;->SHARER:Lcom/miui/gallery/sdk/uploadstatus/ItemType;

    if-ne v0, v1, :cond_1

    .line 267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupDetailFragment;->refreshOnUploadStatusChanged(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V

    :cond_1
    return-void
.end method

.method public final refreshOnUploadStatusChanged(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V
    .locals 2

    .line 273
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/BackupDetailFragment$4;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/BackupDetailFragment$4;-><init>(Lcom/miui/gallery/ui/BackupDetailFragment;Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public resetLandScapeView(Landroid/graphics/Rect;)Z
    .locals 5

    .line 538
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 542
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    return v1

    .line 545
    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 546
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    return v1
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 6

    .line 553
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    .line 560
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 561
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    return v1
.end method

.method public unwrapPosition(I)I
    .locals 2

    .line 407
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide v0

    .line 408
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result p1

    .line 409
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 413
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p0

    return p0
.end method
