.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "StoryDetailActivity.kt"


# instance fields
.field public detailFragment:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailActivity;->detailFragment:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    if-nez p0, :cond_0

    const-string p0, "detailFragment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public isSupportTapShare()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 13
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 14
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->hide(Z)V

    :cond_0
    const v0, 0x7f0d0032

    .line 15
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 16
    const-string v0, "StoryDetailFragment"

    if-nez p1, :cond_2

    .line 17
    new-instance p1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-direct {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailActivity;->detailFragment:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailActivity;->detailFragment:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    if-nez p0, :cond_1

    const-string p0, "detailFragment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    const v1, 0x7f0a035b

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.biz.story.detail.StoryDetailFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailActivity;->detailFragment:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    :goto_0
    return-void
.end method
