.class public Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;
.super Ljava/lang/Object;
.source "PhotoPageActivityStrategyTemplateImpl.java"


# instance fields
.field public mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->mActivity:Landroid/app/Activity;

    .line 20
    invoke-virtual {p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->doWork()V

    return-void
.end method


# virtual methods
.method public final doWork()V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    .line 25
    iget-object v0, p0, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/miui/gallery/util/SystemUiUtil;->clearLayoutNavigationBar(Landroid/app/Activity;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/miui/gallery/util/SystemUiUtil;->setLayoutNavigationBar(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->doWork()V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->doWork()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->doWork()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->doWork()V

    return-void
.end method
