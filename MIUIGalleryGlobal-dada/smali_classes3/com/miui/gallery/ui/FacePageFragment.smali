.class public Lcom/miui/gallery/ui/FacePageFragment;
.super Lcom/miui/gallery/ui/BaseMediaFragment;
.source "FacePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/util/face/CheckoutRecommendPeople$CheckoutStatusListener;
.implements Lcom/miui/gallery/widget/PagerGridLayout$OnPageChangedListener;
.implements Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/FacePageFragment$FaceKeyboardShortcutCallback;,
        Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;,
        Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob;,
        Lcom/miui/gallery/ui/FacePageFragment$FacePagePhotoLoaderCallback;,
        Lcom/miui/gallery/ui/FacePageFragment$FaceRecommendPhotoLoaderCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/BaseMediaFragment;",
        "Lcom/miui/gallery/util/face/CheckoutRecommendPeople$CheckoutStatusListener;",
        "Lcom/miui/gallery/widget/PagerGridLayout$OnPageChangedListener;",
        "Lcom/bumptech/glide/ListPreloader$PreloadModelProvider<",
        "Lcom/miui/gallery/adapter/PreloadItem;",
        ">;"
    }
.end annotation


# instance fields
.field public mActionBarGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

.field public mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

.field public mAddFooterView:Z

.field public mAlbumName:Ljava/lang/String;

.field public mCheckoutRecommendPeopleTask:Lcom/miui/gallery/util/face/CheckoutRecommendPeople;

.field public mCoverRefreshTask:Lcom/miui/gallery/concurrent/Future;

.field public mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mFaceAlbumMergeHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

.field public mFaceAlbumRenameHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

.field public mFaceCoverHeader:Landroid/view/View;

.field public mFaceCoverPath:Ljava/lang/String;

.field public mFaceCoverRectF:Landroid/graphics/RectF;

.field public mFaceCoverView:Landroid/widget/ImageView;

.field public mFaceMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

.field public mFaceMediaSetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;",
            ">;"
        }
    .end annotation
.end field

.field public mFaceMergeLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mFacePagePhotoLoaderCallback:Lcom/miui/gallery/ui/FacePageFragment$FacePagePhotoLoaderCallback;

.field public mFaceRenameLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mFooterView:Landroid/view/View;

.field public mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public mGroupId:Ljava/lang/String;

.field public mHandler:Landroid/os/Handler;

.field public mHasRequestRecommendFace:Z

.field public mHeaderFooterWrapperAdapter:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

.field public mListener:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

.field public mLocalIdOfAlbum:J

.field public mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mNameRefreshTask:Lcom/miui/gallery/concurrent/Future;

.field public mPeopleRecommendMediaSet:Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;

.field public mRecommendFaceAdapter:Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;

.field public mRecommendFaceButtonContainer:Landroid/view/View;

.field public mRecommendFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

.field public mRecommendFaceGroupHeader:Landroid/view/View;

.field public mRecommendFaceIds:Ljava/lang/String;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRelationType:I

.field public mRemoveFaceLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

.field public mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

.field public mServerIdOfAlbum:Ljava/lang/String;

.field public mShareButtonContainer:Landroid/view/View;

.field public mShortcutCallback:Lcom/miui/gallery/ui/FacePageFragment$FaceKeyboardShortcutCallback;

.field public mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;


# direct methods
.method public static synthetic $r8$lambda$B5CJvfP9qprTVflzMSL-SoYu9GA(Lcom/miui/gallery/ui/FacePageFragment;Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->lambda$onInflateView$1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H8Sv55MnDRz_2NyI3dTqGWoxBjg(Lcom/miui/gallery/ui/FacePageFragment;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->lambda$onInflateView$2(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$I5EUwYoUA79Rdy6dHY0mpwlf0d8(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->lambda$onInflateView$4(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JOJqhxR6Eq2dReWfrvNUkXdyCDc(Lcom/miui/gallery/ui/FacePageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->lambda$addFaceCoverHeader$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ntMjXIuMvI5Tf0rhhnxM4gYuY3U(Lcom/miui/gallery/ui/FacePageFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->lambda$onInflateView$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sk9QvPGC6-TktezVdJyb0Pn23K0(Lcom/miui/gallery/ui/FacePageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->lambda$onInflateView$3(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/adapter/FacePageAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAddFooterView(Lcom/miui/gallery/ui/FacePageFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAddFooterView:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumName(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCheckoutRecommendPeopleTask(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/util/face/CheckoutRecommendPeople;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mCheckoutRecommendPeopleTask:Lcom/miui/gallery/util/face/CheckoutRecommendPeople;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditableWrapper(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFaceAlbumMergeHandler(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumMergeHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFaceAlbumRenameHandler(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumRenameHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFaceCoverHeader(Lcom/miui/gallery/ui/FacePageFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverHeader:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFaceCoverPath(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFooterView(Lcom/miui/gallery/ui/FacePageFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFooterView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupId(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/gallery/ui/FacePageFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasRequestRecommendFace(Lcom/miui/gallery/ui/FacePageFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHasRequestRecommendFace:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHeaderFooterWrapperAdapter(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHeaderFooterWrapperAdapter:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mListener:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLocalIdOfAlbum(Lcom/miui/gallery/ui/FacePageFragment;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmModifyFaceCoverLauncher(Lcom/miui/gallery/ui/FacePageFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendFaceAdapter(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceAdapter:Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendFaceGroup(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/widget/PagerGridLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendFaceGroupHeader(Lcom/miui/gallery/ui/FacePageFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroupHeader:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendFaceIds(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceIds:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRemoveFromFaceAlbumHandler(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmServerIdOfAlbum(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAddFooterView(Lcom/miui/gallery/ui/FacePageFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAddFooterView:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAlbumName(Lcom/miui/gallery/ui/FacePageFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCheckoutRecommendPeopleTask(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/util/face/CheckoutRecommendPeople;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mCheckoutRecommendPeopleTask:Lcom/miui/gallery/util/face/CheckoutRecommendPeople;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFaceCoverPath(Lcom/miui/gallery/ui/FacePageFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFaceCoverRectF(Lcom/miui/gallery/ui/FacePageFragment;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFaceMediaSet(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFaceMediaSetList(Lcom/miui/gallery/ui/FacePageFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSetList:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHasRequestRecommendFace(Lcom/miui/gallery/ui/FacePageFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHasRequestRecommendFace:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRelationType(Lcom/miui/gallery/ui/FacePageFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRelationType:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeVisibilityOfShareContainer(Lcom/miui/gallery/ui/FacePageFragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->changeVisibilityOfShareContainer(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisplayFaceCover(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->displayFaceCover()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoDelete(Lcom/miui/gallery/ui/FacePageFragment;Landroid/view/ActionMode;I[J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/FacePageFragment;->doDelete(Landroid/view/ActionMode;I[J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfreshFacePhotoCount(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->freshFacePhotoCount()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetAlbumName(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetOrderBy(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getOrderBy()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetSelectionArgs(Lcom/miui/gallery/ui/FacePageFragment;)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$minvalidateFaceGridView(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->invalidateFaceGridView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshFaceCover(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->refreshFaceCover()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTitle(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->setTitle()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowShareContainer(Lcom/miui/gallery/ui/FacePageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->showShareContainer(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartRemoveFromFaceAlbum(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->startRemoveFromFaceAlbum(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtoast2CreateBabyAlbumBeforeShare(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->toast2CreateBabyAlbumBeforeShare()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 152
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;-><init>()V

    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAddFooterView:Z

    .line 182
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHandler:Landroid/os/Handler;

    .line 198
    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$FaceKeyboardShortcutCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/FacePageFragment$FaceKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/FacePageFragment$FaceKeyboardShortcutCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mShortcutCallback:Lcom/miui/gallery/ui/FacePageFragment$FaceKeyboardShortcutCallback;

    return-void
.end method

.method private getAlbumName()Ljava/lang/String;
    .locals 3

    .line 1050
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 1051
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v2, 0x7f120b70

    .line 1052
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    .line 1053
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1054
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method private getOrderBy()Ljava/lang/String;
    .locals 0

    .line 601
    const-string p0, "mixedDateTime DESC "

    return-object p0
.end method

.method private getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 597
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mGroupId:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onInflateView$0(I)V
    .locals 0

    .line 314
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_0

    .line 315
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->reductionTouchView()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onInflateView$1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;
    .locals 1

    .line 324
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    invoke-direct {v0, p1}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHeaderFooterWrapperAdapter:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    return-object v0
.end method

.method private synthetic lambda$onInflateView$2(I)I
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getRawPosition(I)I

    move-result p0

    return p0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/ui/FacePageFragment;
    .locals 1

    .line 208
    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/FacePageFragment;-><init>()V

    .line 209
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 472
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 473
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsLand:I

    goto :goto_0

    .line 475
    :cond_0
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    .line 477
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method


# virtual methods
.method public final addFaceCoverHeader()V
    .locals 4

    .line 722
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const v2, 0x7f0d00fb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverHeader:Landroid/view/View;

    const v1, 0x7f0a0304

    .line 724
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverView:Landroid/widget/ImageView;

    .line 725
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->displayFaceCover()V

    .line 726
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverHeader:Landroid/view/View;

    const v1, 0x7f0a030b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 727
    invoke-static {v0, v1, v3, v3, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    const v1, 0x7f120671

    .line 728
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 730
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHeaderFooterWrapperAdapter:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverHeader:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;->addHeader(Landroid/view/View;)V

    .line 731
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverView:Landroid/widget/ImageView;

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$10;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$10;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final addHeaderView()V
    .locals 4

    .line 705
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->addFaceCoverHeader()V

    .line 706
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->addRecommendGroupHeader()V

    .line 707
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$9;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final addRecommendGroupHeader()V
    .locals 6

    .line 861
    new-instance v0, Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;

    new-instance v1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iget-wide v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    .line 863
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getServerIdOfAlbum()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getAlbumName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;-><init>(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mPeopleRecommendMediaSet:Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;

    .line 864
    invoke-virtual {v0}, Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;->refreshRecommendInfo()V

    .line 865
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mPeopleRecommendMediaSet:Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;

    .line 866
    invoke-virtual {v0}, Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;->getActualNeedRecommendPeopleFacePhotoNumber()I

    move-result v0

    if-lez v0, :cond_1

    .line 870
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getServerIdOfAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->isFaceRecommendGroupHidden(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 871
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mPeopleRecommendMediaSet:Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;->getServerIdsIn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceIds:Ljava/lang/String;

    .line 873
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v2, 0x0

    const v3, 0x7f0d00fc

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroupHeader:Landroid/view/View;

    .line 875
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHeaderFooterWrapperAdapter:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;->addHeader(Landroid/view/View;)V

    .line 877
    const-string v0, "403.17.0.1.22636"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;)V

    .line 878
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroupHeader:Landroid/view/View;

    const v1, 0x7f0a030d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/PagerGridLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

    .line 879
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/PagerGridLayout;->setOnPageChangedListener(Lcom/miui/gallery/widget/PagerGridLayout$OnPageChangedListener;)V

    .line 880
    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$16;

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    iget-wide v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/miui/gallery/ui/FacePageFragment$16;-><init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/BaseMediaFragment;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceAdapter:Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;

    .line 896
    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$17;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$17;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;->setOnLoadingCompleteListener(Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    .line 911
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$FaceRecommendPhotoLoaderCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/FacePageFragment$FaceRecommendPhotoLoaderCallback;-><init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/FacePageFragment$FaceRecommendPhotoLoaderCallback-IA;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2, v1}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 913
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroupHeader:Landroid/view/View;

    const v1, 0x7f0a01fd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$18;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$18;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 940
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroupHeader:Landroid/view/View;

    const v1, 0x7f0a030f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$19;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$19;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 962
    iput-boolean v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAddFooterView:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final cancelTask(Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 855
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_0

    .line 856
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    :cond_0
    return-void
.end method

.method public changeDisplayMode()V
    .locals 0

    .line 589
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/FacePageAdapter;->changeDisplayMode()V

    return-void
.end method

.method public changeToNextPage()V
    .locals 0

    .line 1020
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

    if-eqz p0, :cond_0

    .line 1021
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerGridLayout;->changeToNextPage()V

    :cond_0
    return-void
.end method

.method public final changeVisibilityOfShareContainer(I)V
    .locals 0

    .line 523
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mShareButtonContainer:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 524
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final confirmListener()Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;
    .locals 1

    .line 1468
    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$22;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageFragment$22;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    return-object v0
.end method

.method public final displayFaceCover()V
    .locals 3

    .line 753
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverPath:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 756
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverView:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/gallery/util/glide/GlideRequestManagerHelper;->safeGet(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 759
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverPath:Ljava/lang/String;

    .line 760
    invoke-static {v1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 762
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverRectF:Landroid/graphics/RectF;

    instance-of v2, v1, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    if-eqz v2, :cond_1

    .line 763
    check-cast v1, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    invoke-static {v1}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    goto :goto_0

    .line 764
    :cond_1
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverRectF:Landroid/graphics/RectF;

    invoke-static {v2}, Lcom/miui/gallery/glide/load/RegionConfig;->of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    .line 761
    :goto_0
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$11;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$11;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    .line 766
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverView:Landroid/widget/ImageView;

    .line 780
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_2
    :goto_1
    return-void
.end method

.method public final doDelete(Landroid/view/ActionMode;I[J)V
    .locals 11

    .line 1436
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/miui/gallery/ui/FacePageFragment$21;

    invoke-direct {v3, p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$21;-><init>(Lcom/miui/gallery/ui/FacePageFragment;Landroid/view/ActionMode;)V

    iget-wide v5, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    iget-object v7, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    const/16 v8, 0x1c

    const-string v1, "FacePageFragmentDeleteMediaDialogFragment"

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v9, p2

    move-object v10, p3

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    return-void
.end method

.method public final freshFacePhotoCount()V
    .locals 4

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverHeader:Landroid/view/View;

    const v1, 0x7f0a0689

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 583
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    .line 584
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10004a

    invoke-virtual {p0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    .line 1576
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mActionBarGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    if-eqz v0, :cond_0

    .line 1577
    invoke-interface {v0}, Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    .line 1579
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public getIsHasEverNotCreateBabyAlbumFromThis()J
    .locals 2

    .line 1069
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/provider/FaceManager;->queryBabyAlbumByPeopleId(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLoaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation

    .line 483
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 519
    const-string p0, "face"

    return-object p0
.end method

.method public getPreloadItems(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ">;"
        }
    .end annotation

    .line 607
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->unpackGroupedPosition(I)[I

    move-result-object p1

    .line 608
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 609
    aget v1, p1, v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x1

    aget p1, p1, v3

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 612
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p1

    .line 613
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getPreloadItems(I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getPreloadRequestBuilder(Lcom/miui/gallery/adapter/PreloadItem;)Lcom/bumptech/glide/RequestBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ")",
            "Lcom/bumptech/glide/RequestBuilder<",
            "*>;"
        }
    .end annotation

    .line 620
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

    .line 621
    invoke-virtual {p0}, Lcom/miui/gallery/glide/GlideRequests;->asBitmap()Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->path:Ljava/lang/String;

    .line 622
    invoke-static {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->load(Ljava/lang/Object;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 623
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    sget-object v0, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    .line 624
    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-wide v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->fileLength:J

    .line 625
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/glide/GlideRequest;->fileLength(J)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->region:Landroid/graphics/RectF;

    .line 626
    invoke-static {v0}, Lcom/miui/gallery/glide/load/RegionConfig;->of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/adapter/PreloadItem;->secretKey:[B

    .line 627
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideRequest;->secretKey([B)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getPreloadRequestBuilder(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 152
    check-cast p1, Lcom/miui/gallery/adapter/PreloadItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->getPreloadRequestBuilder(Lcom/miui/gallery/adapter/PreloadItem;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getServerIdOfAlbum()Ljava/lang/String;
    .locals 0

    .line 1046
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    return-object p0
.end method

.method public final invalidateFaceGridView()V
    .locals 2

    .line 788
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_0

    .line 789
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 790
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result p0

    int-to-long v0, p0

    const-string p0, "403.17.0.1.13786"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public isFaceDisplayMode()Z
    .locals 0

    .line 593
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/FacePageAdapter;->isFaceDisplayMode()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$addFaceCoverHeader$5(Landroid/view/View;)V
    .locals 0

    .line 729
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->showRenameHandler()V

    return-void
.end method

.method public final synthetic lambda$onInflateView$3(Landroid/view/View;)V
    .locals 3

    .line 376
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mPeopleRecommendMediaSet:Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;->refreshRecommendInfo()V

    .line 377
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-class v1, Lcom/miui/gallery/activity/facebaby/RecommendFacePageActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 378
    const-string/jumbo v0, "server_id_of_album"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getServerIdOfAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 379
    const-string v0, "local_id_of_album"

    iget-wide v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 380
    const-string v0, "album_name"

    invoke-direct {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getAlbumName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mPeopleRecommendMediaSet:Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;

    .line 382
    invoke-virtual {v0}, Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;->getServerIdsIn()Ljava/lang/String;

    move-result-object v0

    .line 381
    const-string/jumbo v1, "server_ids_of_faces"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x15

    .line 383
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 385
    const-string p0, "403.17.0.1.22378"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$onInflateView$4(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 6

    .line 396
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 397
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 399
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object v4, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v4, v1}, Lcom/miui/gallery/adapter/FacePageAdapter;->getItemPhotoId(I)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 400
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setItemChecked(IZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 667
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 668
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->refreshFaceNameIfNeeded()V

    .line 669
    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$FacePagePhotoLoaderCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/FacePageFragment$FacePagePhotoLoaderCallback;-><init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/FacePageFragment$FacePagePhotoLoaderCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFacePagePhotoLoaderCallback:Lcom/miui/gallery/ui/FacePageFragment$FacePagePhotoLoaderCallback;

    .line 670
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFacePagePhotoLoaderCallback:Lcom/miui/gallery/ui/FacePageFragment$FacePagePhotoLoaderCallback;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 671
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->addHeaderView()V

    .line 672
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->setTitle()V

    if-eqz p1, :cond_1

    .line 674
    const-string v0, "NormalPeopleFaceMediaset"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    if-eqz v0, :cond_0

    .line 676
    new-instance v1, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->confirmListener()Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

    move-result-object v4

    iget v5, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRelationType:I

    invoke-static {v5}, Lcom/miui/gallery/model/PeopleContactInfo;->isUnKnownRelation(I)Z

    move-result v5

    xor-int/2addr v3, v5

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;Z)V

    iput-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumRenameHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    .line 678
    :cond_0
    const-string v0, "NormalPeopleFaceMediasetList"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSetList:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 680
    new-instance v0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->confirmListener()Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumMergeHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_0

    .line 1159
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 1151
    const-string p1, "all_faces_confirmed"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1153
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHeaderFooterWrapperAdapter:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFooterView:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;->removeFooter(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 465
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 466
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p1

    .line 467
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 1165
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    .line 1166
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_0

    .line 1167
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 215
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p1, :cond_0

    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    .line 220
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 223
    :cond_1
    const-string/jumbo v0, "server_id_of_album"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    .line 224
    const-string v0, "local_id_of_album"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    .line 225
    const-string v0, "face_album_cover"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverPath:Ljava/lang/String;

    .line 226
    const-string v0, "face_position_rect"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverRectF:Landroid/graphics/RectF;

    .line 227
    const-string v0, "album_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    .line 228
    const-string/jumbo v0, "relationType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRelationType:I

    .line 229
    const-string v0, "album_group_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mGroupId:Ljava/lang/String;

    .line 231
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageFragment$1;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceRenameLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 250
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageFragment$2;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMergeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 264
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageFragment$3;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRemoveFaceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 277
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageFragment$4;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 505
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 506
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceAdapter:Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 507
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;->setOnLoadingCompleteListener(Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    .line 509
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mNameRefreshTask:Lcom/miui/gallery/concurrent/Future;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/FacePageFragment;->cancelTask(Lcom/miui/gallery/concurrent/Future;)V

    .line 510
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mCoverRefreshTask:Lcom/miui/gallery/concurrent/Future;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/FacePageFragment;->cancelTask(Lcom/miui/gallery/concurrent/Future;)V

    .line 512
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    if-eqz p0, :cond_1

    .line 513
    invoke-virtual {p0, v1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    :cond_1
    return-void
.end method

.method public onFinishCheckoutPeopleFace(I)V
    .locals 0

    .line 578
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mPeopleRecommendMediaSet:Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/deprecated/PeopleRecommendMediaSet;->refreshRecommendInfo()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0d00f9

    const/4 v0, 0x0

    .line 300
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 301
    invoke-static {p0}, Lcom/miui/gallery/glide/GlideApp;->with(Landroidx/fragment/app/Fragment;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

    .line 302
    new-instance p2, Lcom/miui/gallery/adapter/FacePageAdapter;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {p2, p3, v1}, Lcom/miui/gallery/adapter/FacePageAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    const/4 p3, 0x1

    .line 303
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    const p2, 0x7f0a0397

    .line 304
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    .line 305
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 306
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 308
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a66

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 309
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a73

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {p2, v2, v0, v3, v4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 311
    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 312
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 313
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v2, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    .line 318
    new-instance p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {p2, v2, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 319
    new-instance p2, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v3

    iget v3, v3, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    invoke-direct {p2, v2, v3}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 320
    new-instance v2, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;

    iget-object v3, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {v2, v3, p2}, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {v2}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 321
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 322
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const-class v2, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 323
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAdapter:Lcom/miui/gallery/adapter/FacePageAdapter;

    new-instance v3, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p2, v2, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/miui/gallery/widget/editwrapper/HeaderFooterWrapper;)V

    .line 327
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v2, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapterPos2ViewPosConverter(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;)V

    .line 329
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    new-instance v2, Lcom/miui/gallery/ui/FacePageFragment$5;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/FacePageFragment$5;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 371
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0d038e

    iget-object v3, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFooterView:Landroid/view/View;

    const v0, 0x7f0a07af

    .line 373
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceButtonContainer:Landroid/view/View;

    const v0, 0x7f0a07ae

    .line 374
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->showShareContainer(Landroid/view/View;)V

    .line 390
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 391
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 392
    new-instance p2, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    invoke-direct {p2, p0, v1}, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;-><init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener-IA;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mListener:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    .line 394
    iget-object p3, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 395
    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    new-instance p3, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/FacePageFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnHandleChoiceDataChangeListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;)V

    .line 404
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/FacePageFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1074
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    .line 1087
    :sswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->showMergeHandler()V

    .line 1088
    const-string p0, "403.47.2.1.11255"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1092
    :sswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->shoeIgnoreAlert()Z

    .line 1093
    const-string p0, "403.47.2.1.11256"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1076
    :sswitch_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->changeDisplayMode()V

    .line 1077
    const-string p1, "photo"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->recordDisplayModeCountEvent(Ljava/lang/String;)V

    return v0

    .line 1081
    :sswitch_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->changeDisplayMode()V

    .line 1082
    const-string p1, "face"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->recordDisplayModeCountEvent(Ljava/lang/String;)V

    .line 1083
    const-string p0, "403.47.1.1.11254"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a004f -> :sswitch_3
        0x7f0a0050 -> :sswitch_2
        0x7f0a0065 -> :sswitch_1
        0x7f0a006e -> :sswitch_0
    .end sparse-switch
.end method

.method public onPageChanged(IIZ)V
    .locals 1

    if-eqz p3, :cond_0

    .line 1028
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mHeaderFooterWrapperAdapter:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroupHeader:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;->removeHeader(Landroid/view/View;)V

    return-void

    .line 1031
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroupHeader:Landroid/view/View;

    const v0, 0x7f0a030e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 1033
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroupHeader:Landroid/view/View;

    const p1, 0x7f0a03a3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    add-int/2addr p1, v0

    .line 1036
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f120673

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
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

    .line 1534
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1535
    iget-object p3, p0, Lcom/miui/gallery/ui/FacePageFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1536
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1539
    :cond_0
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 488
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 489
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->seeIfHasRecommendFace()V

    .line 490
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRecommendFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

    if-eqz p0, :cond_0

    .line 491
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerGridLayout;->freshCurrentPage()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 687
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 688
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    if-eqz v0, :cond_0

    .line 689
    const-string v1, "NormalPeopleFaceMediaset"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 691
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSetList:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    .line 692
    const-string v0, "NormalPeopleFaceMediasetList"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 497
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onStop()V

    .line 498
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mCheckoutRecommendPeopleTask:Lcom/miui/gallery/util/face/CheckoutRecommendPeople;

    if-eqz p0, :cond_0

    .line 499
    invoke-virtual {p0}, Lcom/miui/gallery/util/face/CheckoutRecommendPeople;->clearListener()V

    :cond_0
    return-void
.end method

.method public final recordDisplayModeCountEvent(Ljava/lang/String;)V
    .locals 2

    .line 1138
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1139
    const-string/jumbo v0, "tip"

    const-string v1, "403.17.1.1.22381"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    const-string/jumbo v0, "type"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final refreshFaceCover()V
    .locals 4

    .line 795
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 798
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mCoverRefreshTask:Lcom/miui/gallery/concurrent/Future;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/FacePageFragment;->cancelTask(Lcom/miui/gallery/concurrent/Future;)V

    .line 799
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$12;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$12;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    new-instance v2, Lcom/miui/gallery/ui/FacePageFragment$13;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/FacePageFragment$13;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mCoverRefreshTask:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final refreshFaceNameIfNeeded()V
    .locals 3

    .line 824
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mNameRefreshTask:Lcom/miui/gallery/concurrent/Future;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/FacePageFragment;->cancelTask(Lcom/miui/gallery/concurrent/Future;)V

    .line 825
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$14;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$14;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    new-instance v2, Lcom/miui/gallery/ui/FacePageFragment$15;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/FacePageFragment$15;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mNameRefreshTask:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final seeIfHasRecommendFace()V
    .locals 2

    .line 568
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 571
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob;-><init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob-IA;)V

    .line 572
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V
    .locals 0

    .line 1570
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mActionBarGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    return-void
.end method

.method public final setTitle()V
    .locals 3

    .line 697
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 699
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12066a

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 701
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceCoverHeader:Landroid/view/View;

    const v1, 0x7f0a030a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final shoeIgnoreAlert()Z
    .locals 7

    .line 1113
    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$20;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$20;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    .line 1131
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v2, 0x7f12080e

    .line 1132
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v4, 0x7f120810

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v2, 0x7f120a10

    .line 1133
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f120239

    const/4 v2, 0x0

    .line 1131
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlertWithCancel(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)Lmiuix/appcompat/app/AlertDialog;

    const/4 p0, 0x1

    return p0
.end method

.method public final showMergeHandler()V
    .locals 5

    .line 1102
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumMergeHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    if-nez v0, :cond_0

    .line 1103
    new-instance v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iget-wide v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    iget-object v3, p0, Lcom/miui/gallery/ui/FacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/ui/FacePageFragment;->mAlbumName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSetList:Ljava/util/ArrayList;

    .line 1105
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1106
    new-instance v0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSetList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->confirmListener()Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumMergeHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    .line 1108
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumMergeHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMergeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->setActivityResultLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 1109
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumMergeHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->show()V

    return-void
.end method

.method public final showRenameHandler()V
    .locals 9

    .line 1457
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumRenameHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    if-nez v0, :cond_0

    .line 1458
    new-instance v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iget-wide v2, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    .line 1459
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getServerIdOfAlbum()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getAlbumName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mGroupId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 1460
    new-instance v1, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1461
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->confirmListener()Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRelationType:I

    invoke-static {v4}, Lcom/miui/gallery/model/PeopleContactInfo;->isUnKnownRelation(I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;Z)V

    iput-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumRenameHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    .line 1463
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumRenameHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceRenameLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->setActivityResultLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 1464
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mFaceAlbumRenameHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->show()V

    return-void
.end method

.method public final showShareContainer(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 409
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mShareButtonContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRelationType:I

    invoke-static {v0}, Lcom/miui/gallery/model/PeopleContactInfo;->isBabyRelation(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->supportShare()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a07e0

    .line 413
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mShareButtonContainer:Landroid/view/View;

    const/4 v0, 0x0

    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 415
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mShareButtonContainer:Landroid/view/View;

    const v0, 0x7f0a07df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/ActionMenuItemView;

    .line 416
    new-instance v1, Lcom/miui/gallery/util/anim/AnimParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/util/anim/AnimParams$Builder;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setAlpha(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setTint(FFFF)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setScale(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->build()Lcom/miui/gallery/util/anim/AnimParams;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 417
    invoke-static {p1, v1, v3, v3, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomTouchAnim(Landroid/view/View;Lcom/miui/gallery/util/anim/AnimParams;Lcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 418
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$6;-><init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/widget/ActionMenuItemView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final startRemoveFromFaceAlbum(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;)V
    .locals 7

    .line 1523
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    if-nez v0, :cond_0

    .line 1524
    new-instance v0, Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iget-wide v3, p0, Lcom/miui/gallery/ui/FacePageFragment;->mLocalIdOfAlbum:J

    .line 1526
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getServerIdOfAlbum()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getAlbumName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p1}, Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    .line 1529
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRemoveFaceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->setActivityResultLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 1530
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;->show()V

    return-void
.end method

.method public final toast2CreateBabyAlbumBeforeShare()V
    .locals 5

    .line 529
    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageFragment$7;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    .line 543
    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$8;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$8;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    .line 551
    :try_start_0
    new-instance v2, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 552
    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x1010355

    .line 553
    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f120203

    .line 554
    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v4, 0x7f120a10

    .line 556
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 555
    invoke-virtual {v2, v3, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v2, 0x7f120239

    .line 559
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    .line 558
    invoke-virtual {v0, p0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 561
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
