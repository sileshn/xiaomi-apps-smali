.class public Lcom/android/fileexplorer/view/EmptyView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/EmptyView$MamlViewFactory;
    }
.end annotation


# static fields
.field public static final COMMAND_ACTIVE:Ljava/lang/String; = "active"

.field public static final COMMAND_DEACTIVE:Ljava/lang/String; = "deactive"

.field public static final COMMAND_FINISH:Ljava/lang/String; = "finish"

.field public static final COMMAND_INIT:Ljava/lang/String; = "init"

.field public static final COMMAND_PAUSE:Ljava/lang/String; = "pause"

.field public static final COMMAND_PLAY:Ljava/lang/String; = "play"

.field public static final COMMAND_RESUME:Ljava/lang/String; = "resume"

.field private static final TAG:Ljava/lang/String; = "EmptyView"

.field public static final TYPE_FOLDER:I = 0x0

.field public static final TYPE_INFO:I = 0x1


# instance fields
.field private mBtnOpen:Landroid/widget/Button;

.field private mEmptyImageView:Landroid/widget/ImageView;

.field private mHinView:Landroid/widget/TextView;

.field private mIsActive:Z

.field private mMamlView:Lcom/miui/maml/component/MamlView;

.field private mMamlViewType:I

.field private mProgressBar:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/EmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/EmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

    .line 5
    iput p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlViewType:I

    return-void
.end method

.method private loadImageView(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mEmptyImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mEmptyImageView:Landroid/widget/ImageView;

    const v0, 0x7f0803a4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mEmptyImageView:Landroid/widget/ImageView;

    const v0, 0x7f0803a5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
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

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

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
    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "reverseActiveState isActive = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    const-string v1, "deactive"

    invoke-virtual {v0, v1}, Lcom/miui/maml/component/MamlView;->sendCommand(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onCommandMaml(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/maml/component/MamlView;->sendCommand(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    const-string v1, "EmptyView"

    if-eqz v0, :cond_0

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Lcom/miui/maml/component/MamlView;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/EmptyView;->removeFromParent(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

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

    iput-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mProgressBar:Landroid/widget/ProgressBar;

    const v0, 0x7f0a01f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

    const v0, 0x7f0a01f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mEmptyImageView:Landroid/widget/ImageView;

    const v0, 0x7f0a044f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mBtnOpen:Landroid/widget/Button;

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz v0, :cond_0

    const-string v0, "EmptyView"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Lcom/miui/maml/component/MamlView;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz v0, :cond_0

    const-string v0, "EmptyView"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Lcom/miui/maml/component/MamlView;->onResume()V

    :cond_0
    return-void
.end method

.method public setBtnText(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mBtnOpen:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public setBtnVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mBtnOpen:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setHinText(I)V
    .locals 2

    const-string v0, "EmptyView"

    const-string v1, "setHinText"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setOnBtnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mBtnOpen:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

    if-eqz p1, :cond_0

    const-string p1, "pause"

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/EmptyView;->onCommandMaml(Ljava/lang/String;)V

    const-string p1, "deactive"

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/EmptyView;->onCommandMaml(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showEmpty(ZI)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f11001d

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZII)V

    goto :goto_0

    :cond_1
    const p2, 0x7f1103c4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZII)V

    :goto_0
    return-void
.end method

.method public showEmpty(ZII)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/EmptyView;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0, p3}, Lcom/android/fileexplorer/view/EmptyView;->loadImageView(I)V

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Lcom/miui/maml/component/MamlView;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/EmptyView;->setHinText(I)V

    :cond_2
    return-void
.end method

.method public showHintText(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v0, 0x7f1103c4

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/EmptyView;->setHinText(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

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

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/EmptyView;->setVisibility(I)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/miui/maml/component/MamlView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mEmptyImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701b6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/EmptyView;->setHinText(I)V

    :cond_3
    return-void
.end method

.method public showLoadingWithoutHint(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/EmptyView;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/miui/maml/component/MamlView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/EmptyView;->mHinView:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public toggleActive()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mMamlView:Lcom/miui/maml/component/MamlView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reverseActiveState isActive = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmptyView"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/EmptyView;->mIsActive:Z

    if-eqz v0, :cond_1

    const-string v0, "active"

    goto :goto_0

    :cond_1
    const-string v0, "deactive"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/EmptyView;->onCommandMaml(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
