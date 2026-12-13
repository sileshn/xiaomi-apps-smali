.class public abstract Lcom/miui/gallery/app/base/BaseFragment;
.super Lcom/miui/gallery/base_optimization/mvp/view/Fragment;
.source "BaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Lcom/miui/gallery/base_optimization/mvp/view/Fragment<",
        "TP;>;"
    }
.end annotation


# instance fields
.field public activity:Landroid/app/Activity;

.field public compatInsertView:Landroid/view/View;

.field public compatInsertViewRect:Landroid/graphics/Rect;

.field public isUsedContentInset:Z

.field public mConfiguration:Landroid/content/res/Configuration;


# direct methods
.method public static synthetic $r8$lambda$3uMFZZsf3mFjNa-j-oxlWd2b8L4(Lcom/miui/gallery/app/base/BaseFragment;Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/app/base/BaseFragment;->lambda$onCreate$1(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dF-bPAtYpY9hqFBi1kSExlQLOLs(Lcom/miui/gallery/app/base/BaseFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->lambda$onCreate$0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisUsedContentInset(Lcom/miui/gallery/app/base/BaseFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/app/base/BaseFragment;->isUsedContentInset:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$mresetView(Lcom/miui/gallery/app/base/BaseFragment;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->resetView(Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->isUsedContentInset:Z

    return-void
.end method


# virtual methods
.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 153
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getInflatedView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getCompatStrategy()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13021d

    return p0
.end method

.method public final isPreCallResetView()Z
    .locals 5

    .line 93
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    const-string v3, "BaseFragment"

    if-ge v0, v1, :cond_0

    .line 94
    const-string/jumbo p0, "this phone no call this fun"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseFragment;->getCompatInsertView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertView:Landroid/view/View;

    if-nez v0, :cond_2

    .line 103
    const-string p0, "compatInsertView is null"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    .line 107
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    :cond_3
    const/4 p0, 0x1

    return p0

    .line 98
    :cond_4
    :goto_0
    const-string p0, "activity is fullScreen"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    .line 193
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportCutoutModeShortEdges()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onCreate$0(Landroid/content/res/Configuration;)V
    .locals 1

    .line 41
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onScreenOrientationChangeToVertical()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onScreenOrientationChangeToHorizontal()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$onCreate$1(Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseFragment;->updateThumbConfig()V

    return-void
.end method

.method public onActivityDestroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseFragment;->activity:Landroid/app/Activity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 143
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 144
    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseFragment;->mConfiguration:Landroid/content/res/Configuration;

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseFragment;->updateThumbConfig()V

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseFragment;->activity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 147
    sget-object v0, Lcom/miui/gallery/util/LayoutUiModeUtils;->INSTANCE:Lcom/miui/gallery/util/LayoutUiModeUtils;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->isInEditActionMode()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/util/LayoutUiModeUtils;->autoSetLayoutUiMode(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    .line 133
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 134
    iget-boolean v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->isUsedContentInset:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->isUsedContentInset:Z

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseFragment;->isPreCallResetView()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 138
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->resetView(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 38
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseFragment;->mConfiguration:Landroid/content/res/Configuration;

    .line 40
    new-instance p1, Lcom/miui/gallery/app/base/BaseFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/app/base/BaseFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/app/base/BaseFragment;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->addScreenChangeListener(Lcom/miui/gallery/app/screenChange/IScreenChange;)V

    .line 48
    new-instance p1, Lcom/miui/gallery/app/base/BaseFragment$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/app/base/BaseFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/app/base/BaseFragment;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->addScreenChangeListener(Lcom/miui/gallery/app/screenChange/IScreenChange;)V

    .line 49
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseFragment;->activity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 50
    sget-object v0, Lcom/miui/gallery/util/LayoutUiModeUtils;->INSTANCE:Lcom/miui/gallery/util/LayoutUiModeUtils;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->isInEditActionMode()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/util/LayoutUiModeUtils;->autoSetLayoutUiMode(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 70
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 62
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onResume()V

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 64
    sget-object v1, Lcom/miui/gallery/util/LayoutUiModeUtils;->INSTANCE:Lcom/miui/gallery/util/LayoutUiModeUtils;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->isInEditActionMode()Z

    move-result p0

    invoke-virtual {v1, v0, p0}, Lcom/miui/gallery/util/LayoutUiModeUtils;->autoSetLayoutUiMode(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onScreenOrientationChangeToHorizontal()V
    .locals 0

    .line 0
    return-void
.end method

.method public onScreenOrientationChangeToVertical()V
    .locals 0

    .line 0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 75
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseFragment;->isPreCallResetView()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 77
    :cond_0
    new-instance p2, Lcom/miui/gallery/app/base/BaseFragment$1;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/app/base/BaseFragment$1;-><init>(Lcom/miui/gallery/app/base/BaseFragment;Landroid/view/View;)V

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public resetLandscapeView(Landroid/graphics/Rect;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final resetView(Landroid/graphics/Rect;)V
    .locals 5

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->resetLandscapeView(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 117
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->resetVerticalScapeView(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseFragment;->getCompatStrategy()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertView:Landroid/view/View;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 125
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    .line 126
    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v3, v1, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final updateThumbConfig()V
    .locals 0

    .line 169
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/Config$ThumbConfig;->updateConfig()V

    return-void
.end method
