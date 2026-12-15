.class public Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final COMMAND_ACTIVE:Ljava/lang/String; = "active"

.field public static final COMMAND_DEACTIVE:Ljava/lang/String; = "deactive"

.field public static final COMMAND_FINISH:Ljava/lang/String; = "finish"

.field public static final COMMAND_INIT:Ljava/lang/String; = "init"

.field public static final COMMAND_PAUSE:Ljava/lang/String; = "pause"

.field public static final COMMAND_PLAY:Ljava/lang/String; = "play"

.field public static final COMMAND_RESUME:Ljava/lang/String; = "resume"

.field private static final TAG:Ljava/lang/String; = "EmptyView"


# instance fields
.field private mHinView:Landroid/widget/TextView;

.field private mIsActive:Z

.field private mIvEmpty:Landroid/view/View;

.field private mProgressBar:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    .line 5
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->loadMamlView()V

    return-void
.end method

.method private getAssetsPath()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->isNightMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "maml/emptyView/darkMode"

    goto :goto_0

    :cond_0
    const-string v0, "maml/emptyView/normalMode"

    :goto_0
    return-object v0
.end method

.method private isNightMode()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private loadMamlView()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "EmptyView"

    const-string v1, "loadMamlView not null, destroy, create new MamlView."

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->onDestroy()V

    :cond_0
    return-void
.end method

.method private removeFromParent(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public deActiveState()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    const-string v1, "EmptyView"

    if-nez v0, :cond_0

    const-string v0, "deActiveState already, return."

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "reverseActiveState isActive = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onCommandMaml(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    const-string v1, "EmptyView"

    if-eqz v0, :cond_0

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->removeFromParent(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    goto :goto_0

    :cond_0
    const-string v0, "onDestroy mMamlView is null"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a04b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mProgressBar:Landroid/widget/ProgressBar;

    const v0, 0x7f0a01f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mHinView:Landroid/widget/TextView;

    const v0, 0x7f0a0312

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "EmptyView"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->loadMamlView()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-eqz v0, :cond_1

    const-string v0, "EmptyView"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setHinText(I)V
    .locals 3

    const-string v0, "EmptyView"

    const-string v1, "setHinText"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mHinView:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    if-eqz p1, :cond_0

    const-string p1, "pause"

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->onCommandMaml(Ljava/lang/String;)V

    const-string p1, "deactive"

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->onCommandMaml(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showEmpty(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->loadMamlView()V

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f1103c4

    .line 6
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->setHinText(I)V

    :cond_2
    return-void
.end method

.method public showEmpty(ZI)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->loadMamlView()V

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->setHinText(I)V

    :cond_2
    return-void
.end method

.method public showHintText(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mHinView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v0, 0x7f1103c4

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->setHinText(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mHinView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showLoading(ZI)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->loadMamlView()V

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->setVisibility(I)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method

.method public toggleActive()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->loadMamlView()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIvEmpty:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reverseActiveState isActive = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmptyView"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->mIsActive:Z

    if-eqz v0, :cond_2

    const-string v0, "active"

    goto :goto_0

    :cond_2
    const-string v0, "deactive"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorEmptyView;->onCommandMaml(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
