.class public abstract Lcom/miui/gallery/ui/CleanerPhotoPickFragment;
.super Lcom/miui/gallery/ui/PhotoListFragmentBase;
.source "CleanerPhotoPickFragment.java"

# interfaces
.implements Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;,
        Lcom/miui/gallery/ui/CleanerPhotoPickFragment$CleanerKeyboardShortcutCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/PhotoListFragmentBase<",
        "Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;",
        ">;",
        "Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$OnItemClickListener;"
    }
.end annotation


# instance fields
.field public mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

.field public mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field public mDeleteButton:Landroid/widget/Button;

.field public mDeleteButtonClickListener:Landroid/view/View$OnClickListener;

.field public mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mIsFirstLoadFinish:Z

.field public mMultiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/SimpleMultiChoiceModeListener;

.field public mScanResultIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

.field public mSelectButton:Landroid/widget/Button;

.field public mSelectListener:Landroid/view/View$OnClickListener;

.field public mShortcutCallback:Lcom/miui/gallery/ui/CleanerPhotoPickFragment$CleanerKeyboardShortcutCallback;

.field public mType:I


# direct methods
.method public static synthetic $r8$lambda$AOGAqipKrtRAQO4zKnoj1jG6zw4(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AVgYUlwhqQjkqV_arpDF92lOGQM(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;I[J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->lambda$doDelete$1(I[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$G0GGQGJtdvsTptJUKrU6tlTUdRs(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->lambda$onInflateView$2(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoDelete(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->doDelete()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 154
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mIsFirstLoadFinish:Z

    .line 70
    new-instance v0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$CleanerKeyboardShortcutCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$CleanerKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;Lcom/miui/gallery/ui/CleanerPhotoPickFragment$CleanerKeyboardShortcutCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mShortcutCallback:Lcom/miui/gallery/ui/CleanerPhotoPickFragment$CleanerKeyboardShortcutCallback;

    .line 72
    new-instance v0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$1;-><init>(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 82
    new-instance v0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$2;-><init>(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mMultiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/SimpleMultiChoiceModeListener;

    .line 106
    new-instance v0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButtonClickListener:Landroid/view/View$OnClickListener;

    .line 140
    new-instance v0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$3;-><init>(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectListener:Landroid/view/View$OnClickListener;

    .line 155
    iput p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mType:I

    return-void
.end method

.method private doDelete()V
    .locals 12

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v11

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedCount()I

    move-result v10

    if-eqz v11, :cond_1

    .line 115
    array-length v0, v11

    if-lez v0, :cond_1

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getDeleteMessage()Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 120
    :cond_0
    array-length v1, v11

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->recordDeleteEvent(I)V

    .line 121
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v4, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;)V

    const-string v8, ""

    .line 136
    invoke-virtual {v0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;->getReason()I

    move-result v9

    .line 121
    const-string v2, "CleanerPhotoPickFragmentDeleteMediaDialogFragment"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->doDelete()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;
    .locals 4

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    if-nez v0, :cond_0

    .line 259
    new-instance v0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$OnItemClickListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 261
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    return-object p0
.end method

.method public getDeleteMessage()Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;
    .locals 1

    .line 418
    new-instance v0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$4;-><init>(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;)V

    return-object v0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 1

    .line 274
    const-string v0, ","

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanResultIds:Ljava/util/List;

    .line 276
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_id"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 274
    const-string v0, "%s IN (%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 2

    .line 266
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 267
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "generate_headers"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x7

    .line 268
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "media_group_by"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 269
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$doDelete$1(I[J)V
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10003e

    invoke-virtual {v1, v3, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-lez p1, :cond_1

    .line 128
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/cleaner/BaseScanner;->removeItems([J)V

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->resetScanResult()V

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->resetCheckState()V

    .line 133
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanResultIds:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/BaseScanner;->isLoadingValid()Z

    move-result p1

    if-nez p1, :cond_2

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$onInflateView$2(I)V
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_0

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->reductionTouchView()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 200
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 201
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/Config$ThumbConfig;->updateConfig()V

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->updateConfiguration()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 281
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onDestroy()V

    .line 282
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopChoiceMode()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 160
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a024f

    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    .line 162
    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButtonClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast p2, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;

    invoke-virtual {p2}, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;->getSelectAllButton()Landroid/widget/Button;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectButton:Landroid/widget/Button;

    .line 165
    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Landroid/widget/Button;I)V

    .line 166
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object p2

    .line 169
    sget-object p3, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->setCurrentSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 170
    sget-object p3, Lcom/miui/gallery/adapter/AlbumType;->NORMAL:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    .line 171
    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 172
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 173
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CleanerPhotoPickFragment;)V

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    .line 178
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 179
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget v0, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 181
    new-instance p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {p3, v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 182
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mColumns:I

    invoke-direct {p3, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 183
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {v0, v1, p3}, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 186
    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 187
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 188
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mMultiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/SimpleMultiChoiceModeListener;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 189
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->disableScaleImageViewAniWhenInActionMode()V

    .line 190
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startChoiceMode()V

    .line 192
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p2

    iget p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mType:I

    invoke-virtual {p2, p3}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    .line 193
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->resetScanResult()V

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->updateConfiguration()V

    return-object p1
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 4

    const/4 v0, 0x2

    .line 362
    new-array v0, v0, [I

    .line 363
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 364
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 366
    new-instance v1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 367
    invoke-virtual {v2, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getItemKey(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 368
    invoke-interface {v2, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 369
    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 370
    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 371
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 372
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getFileLength(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 373
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getImageWidth(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 374
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getImageHeight(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 375
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 376
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 377
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->isFavorite(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 378
    invoke-interface {v0, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 379
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p1

    .line 380
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 381
    new-instance v1, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 382
    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 383
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 384
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getSelection()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 385
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 386
    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 387
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 388
    invoke-virtual {p2}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getCurrentSortOrder()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;->supportFoldBurstItems()Z

    move-result p0

    const/4 p2, 0x1

    xor-int/2addr p0, p2

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 391
    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CLEAN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 392
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 393
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 394
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 395
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public onItemSelectedChanged()V
    .locals 3

    .line 241
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 242
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    iget-object v2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectButton:Landroid/widget/Button;

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isAllItemsChecked()Z

    move-result p0

    .line 244
    invoke-static {v0, v1, p0}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Landroid/widget/Button;I)V

    goto :goto_1

    .line 251
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectButton:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 340
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mShortcutCallback:Lcom/miui/gallery/ui/CleanerPhotoPickFragment$CleanerKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 331
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 332
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getDeleteMessage()Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 334
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 336
    :cond_0
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract recordCancelSelectAllEvent()V
.end method

.method public abstract recordDeleteEvent(I)V
.end method

.method public abstract recordSelectAllEvent()V
.end method

.method public abstract recordSelectGroupEvent()V
.end method

.method public resetCheckState()V
    .locals 1

    .line 232
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAllItemsCheckState(Z)V

    return-void
.end method

.method public resetScanResult()V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/BaseScanner;->getScanResultIds()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanResultIds:Ljava/util/List;

    return-void
.end method

.method public updateConfiguration()V
    .locals 3

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacing:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpacing(I)V

    .line 207
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mColumns:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpanCount(I)V

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;

    invoke-virtual {v1}, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;->needForceSplit()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07039e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07039d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 215
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
