.class public Lcom/miui/gallery/ui/RecommendFacePageFragment;
.super Lcom/miui/gallery/ui/BaseMediaFragment;
.source "RecommendFacePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/PagerGridLayout$OnPageChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/RecommendFacePageFragment$FaceRecommendPhotoLoaderCallback;
    }
.end annotation


# instance fields
.field public confirmButton:Landroid/widget/Button;

.field public mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

.field public mEmptyViewStub:Landroid/view/ViewStub;

.field public mFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

.field public mHandler:Landroid/os/Handler;

.field public mLocalIdOfAlbum:J

.field public mNoMoreRecommendations:Z

.field public mNormalView:Landroid/view/View;

.field public mPeopleName:Ljava/lang/String;

.field public mRecommendFaceAdapter:Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;

.field public mRecommendFaceIds:Ljava/lang/String;

.field public mServerIdOfAlbum:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFaceGroup(Lcom/miui/gallery/ui/RecommendFacePageFragment;)Lcom/miui/gallery/widget/PagerGridLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendFaceAdapter(Lcom/miui/gallery/ui/RecommendFacePageFragment;)Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mRecommendFaceAdapter:Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendFaceIds(Lcom/miui/gallery/ui/RecommendFacePageFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mRecommendFaceIds:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;-><init>()V

    .line 42
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mNoMoreRecommendations:Z

    return-void
.end method

.method private setTitle()V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const v1, 0x7f1209aa

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public changeToNextPage()V
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

    if-eqz p0, :cond_0

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerGridLayout;->changeToNextPage()V

    :cond_0
    return-void
.end method

.method public getLoaders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation

    .line 142
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 114
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 115
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "server_id_of_album"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "local_id_of_album"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mLocalIdOfAlbum:J

    .line 117
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "album_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mPeopleName:Ljava/lang/String;

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "server_ids_of_faces"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mRecommendFaceIds:Ljava/lang/String;

    .line 119
    invoke-direct {p0}, Lcom/miui/gallery/ui/RecommendFacePageFragment;->setTitle()V

    .line 120
    new-instance p1, Lcom/miui/gallery/ui/RecommendFacePageFragment$3;

    iget-object v0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mServerIdOfAlbum:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mLocalIdOfAlbum:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1, p0, p0, v0, v1}, Lcom/miui/gallery/ui/RecommendFacePageFragment$3;-><init>(Lcom/miui/gallery/ui/RecommendFacePageFragment;Lcom/miui/gallery/ui/BaseMediaFragment;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mRecommendFaceAdapter:Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/RecommendFacePageFragment$FaceRecommendPhotoLoaderCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/RecommendFacePageFragment$FaceRecommendPhotoLoaderCallback;-><init>(Lcom/miui/gallery/ui/RecommendFacePageFragment;Lcom/miui/gallery/ui/RecommendFacePageFragment$FaceRecommendPhotoLoaderCallback-IA;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v1, v0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public onActivityFinish()V
    .locals 3

    .line 192
    iget-boolean v0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mNoMoreRecommendations:Z

    if-eqz v0, :cond_0

    .line 193
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 194
    const-string v1, "all_faces_confirmed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p2, 0x7f0d034b

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0307

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/PagerGridLayout;

    iput-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

    .line 58
    invoke-virtual {p2, p0}, Lcom/miui/gallery/widget/PagerGridLayout;->setOnPageChangedListener(Lcom/miui/gallery/widget/PagerGridLayout$OnPageChangedListener;)V

    const p2, 0x7f0a01fd

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->confirmButton:Landroid/widget/Button;

    const p2, 0x7f0a0710

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyViewStub:Landroid/view/ViewStub;

    const p2, 0x7f0a0616

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mNormalView:Landroid/view/View;

    .line 62
    iget-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->confirmButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-static {p2, p3, v0, v0, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 63
    iget-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->confirmButton:Landroid/widget/Button;

    new-instance p3, Lcom/miui/gallery/ui/RecommendFacePageFragment$1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/RecommendFacePageFragment$1;-><init>(Lcom/miui/gallery/ui/RecommendFacePageFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onPageChanged(IIZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mNormalView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mNoMoreRecommendations:Z

    .line 86
    iget-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyViewStub:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/EmptyPage;

    iput-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    .line 87
    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/EmptyPage;->setTopDividerLineVisible(Z)V

    .line 88
    iget-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const p3, 0x7f1205ea

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/EmptyPage;->setTitle(I)V

    .line 89
    iget-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const p3, 0x7f0803c5

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/EmptyPage;->setIcon(I)V

    .line 90
    iget-object p2, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonVisible(Z)V

    .line 91
    iget-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const p2, 0x7f1205e9

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonText(I)V

    .line 92
    iget-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    new-instance p2, Lcom/miui/gallery/ui/RecommendFacePageFragment$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/RecommendFacePageFragment$2;-><init>(Lcom/miui/gallery/ui/RecommendFacePageFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/EmptyPage;->setOnActionButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 75
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment;->mFaceGroup:Lcom/miui/gallery/widget/PagerGridLayout;

    if-eqz p0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerGridLayout;->freshCurrentPage()V

    :cond_0
    return-void
.end method
