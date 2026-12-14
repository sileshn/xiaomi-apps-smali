.class public abstract Lcom/miui/gallery/ui/AlbumBaseFragment;
.super Lcom/miui/gallery/app/fragment/GalleryFragment;
.source "AlbumBaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;
    }
.end annotation


# instance fields
.field public mActionBar:Lmiuix/appcompat/app/ActionBar;

.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;

.field public mMediaType:J

.field public mRootView:Landroid/widget/FrameLayout;

.field public mServerId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;-><init>()V

    const-wide/16 v0, -0x1

    .line 35
    iput-wide v0, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mAlbumId:J

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->finish(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public getActionBarHeight()I
    .locals 4

    .line 112
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10102eb

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 114
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAlbumName(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 1

    .line 169
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {p0, p5, p6}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getMediaAlbumName(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 173
    :cond_0
    invoke-static {p2, p3, p4, p1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getLocalizedAlbumNameIfExists(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 175
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method public getAlbumTitle()Ljava/lang/String;
    .locals 12

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 94
    const-string v1, "album_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mAlbumId:J

    .line 95
    const-string v1, "album_server_id"

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mServerId:Ljava/lang/String;

    .line 96
    const-string v1, "media_type"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mMediaType:J

    .line 97
    const-string v1, "album_name"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mServerId:Ljava/lang/String;

    iget-wide v8, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mAlbumId:J

    iget-wide v10, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mMediaType:J

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getAlbumName(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    return-object v0
.end method

.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x7f0a0202

    return p0
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d003c

    return p0
.end method

.method public getMediaAlbumName(J)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x7f0a0523

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const p1, 0x7f1208db

    .line 180
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7f0a051d

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    const p1, 0x7f1208d5

    .line 183
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/32 v0, 0x7f0a0525

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    const p1, 0x7f1208dd

    .line 186
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/32 v0, 0x7f0a051e

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    const p1, 0x7f1208d6

    .line 189
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide/32 v0, 0x7f0a0521

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    const p1, 0x7f1208d9

    .line 192
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-wide/32 v0, 0x7f0a0522

    cmp-long v0, p1, v0

    if-nez v0, :cond_5

    const p1, 0x7f1208da

    .line 195
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-wide/32 v0, 0x7f0a051c

    cmp-long v0, p1, v0

    if-nez v0, :cond_6

    const p1, 0x7f1208d4

    .line 198
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-wide/32 v0, 0x7f0a0518

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    const p1, 0x7f1208d0

    .line 201
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-wide/32 v0, 0x7f0a0520

    cmp-long v0, p1, v0

    if-nez v0, :cond_8

    const p1, 0x7f1208d8

    .line 204
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-wide/32 v0, 0x7f0a051a

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    const p1, 0x7f1208d2

    .line 207
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-wide/32 v0, 0x7f0a051b

    cmp-long v0, p1, v0

    if-nez v0, :cond_a

    const p1, 0x7f12058d

    .line 210
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-wide/32 v0, 0x7f0a0524

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    const p1, 0x7f1208dc

    .line 213
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-wide/32 v0, 0x7f0a051f

    cmp-long p1, p1, v0

    if-nez p1, :cond_c

    const p1, 0x7f1208d7

    .line 216
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 219
    :cond_c
    const-string p0, ""

    return-object p0
.end method

.method public getStatusBarHeight()I
    .locals 4

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "AlbumFragment"

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 50
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onCreate(Landroid/os/Bundle;)V

    .line 51
    invoke-static {p0}, Lcom/miui/gallery/util/ThemeUtils;->setFragmentTheme(Lmiuix/appcompat/app/Fragment;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getLayoutSource()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mRootView:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public onOptionsItemSelectedHome(Landroid/view/MenuItem;)Z
    .locals 1

    .line 67
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_1

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 62
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public setActionBarTitle()V
    .locals 2

    .line 84
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getAlbumTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    :cond_0
    return-void
.end method

.method public setRootViewMargin()V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mRootView:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getActionBarHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getStatusBarHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 105
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public startFragment(Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;",
            "Ljava/lang/String;",
            "ZZ)TT;"
        }
    .end annotation

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getFragmentContainerId()I

    move-result v0

    if-lez v0, :cond_4

    .line 135
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "already has tag of fragment %s"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 142
    :cond_0
    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;->create(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 148
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    if-eqz p4, :cond_2

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 155
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object p1

    .line 144
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "create fragment failed, tag: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 133
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalidate container id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
