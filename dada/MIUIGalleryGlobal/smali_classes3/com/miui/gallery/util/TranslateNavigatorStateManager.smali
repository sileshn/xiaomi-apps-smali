.class public abstract Lcom/miui/gallery/util/TranslateNavigatorStateManager;
.super Ljava/lang/Object;
.source "TranslateNavigatorStateManager.java"

# interfaces
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# instance fields
.field public isLandMode:Z

.field public mNavigatorRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/navigator/Navigator;",
            ">;"
        }
    .end annotation
.end field

.field public mRootRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public navigationWidth:I

.field public screenWidth:I


# direct methods
.method public static synthetic $r8$lambda$FDLFaM6JBREiiPfYpQvEBg_r6vw(Lcom/miui/gallery/util/TranslateNavigatorStateManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->lambda$onNavigationCloseBegin$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$qJw4ELB9D3ndudLROV-DuaHwvkQ(Lcom/miui/gallery/util/TranslateNavigatorStateManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->lambda$onNavigationOpenBegin$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mNavigatorRef:Ljava/lang/ref/WeakReference;

    .line 29
    invoke-static {}, Lcom/miui/gallery/util/ConvertUtils;->getNavigationWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->navigationWidth:I

    .line 30
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->isLandMode:Z

    if-nez p2, :cond_0

    .line 35
    const-string v0, "GalleryNavigatorStateListener"

    const-string v1, "GalleryNavigatorStateListener:  view is null"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mRootRef:Ljava/lang/ref/WeakReference;

    .line 38
    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->isLandMode:Z

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onNavigationCloseBegin$1()V
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 88
    iget v2, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    .line 89
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 91
    iget v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationCloseBegin(ZI)V

    return-void
.end method

.method public final synthetic lambda$onNavigationOpenBegin$0()V
    .locals 4

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 61
    iget v2, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    iget v3, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->navigationWidth:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    .line 62
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    iget v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    iget v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->navigationWidth:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationOpenBegin(ZI)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 42
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->isLandMode:Z

    .line 43
    invoke-static {}, Lcom/miui/gallery/util/ConvertUtils;->getNavigationWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->navigationWidth:I

    .line 44
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    return-void
.end method

.method public final onNavigationCloseBegin()V
    .locals 2

    .line 80
    invoke-super {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseBegin()V

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 82
    iget-object v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mNavigatorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/Navigator;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 83
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isNavigationOverlay()Z

    move-result v1

    if-nez v1, :cond_0

    .line 85
    new-instance v1, Lcom/miui/gallery/util/TranslateNavigatorStateManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/util/TranslateNavigatorStateManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 94
    iget v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationCloseBegin(ZI)V

    :goto_0
    return-void
.end method

.method public onNavigationCloseBegin(ZI)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onNavigationCloseCancel()V
    .locals 2

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->resetStatus()V

    .line 137
    iget-boolean v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->isLandMode:Z

    iget v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationCloseCancel(ZI)V

    return-void
.end method

.method public onNavigationCloseCancel(ZI)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onNavigationCloseFinish()V
    .locals 2

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->resetStatus()V

    .line 123
    iget-boolean v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->isLandMode:Z

    iget v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationCloseFinish(ZI)V

    return-void
.end method

.method public onNavigationCloseFinish(ZI)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onNavigationOpenBegin()V
    .locals 2

    .line 53
    invoke-super {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenBegin()V

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    iget-object v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mNavigatorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/Navigator;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isNavigationOverlay()Z

    move-result v1

    if-nez v1, :cond_0

    .line 58
    new-instance v1, Lcom/miui/gallery/util/TranslateNavigatorStateManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/TranslateNavigatorStateManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 67
    :cond_0
    iget v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    iget v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->navigationWidth:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationOpenBegin(ZI)V

    :goto_0
    return-void
.end method

.method public onNavigationOpenBegin(ZI)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onNavigationOpenFinish()V
    .locals 2

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->resetStatus()V

    .line 108
    iget-boolean v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->isLandMode:Z

    iget v1, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->screenWidth:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationOpenFinish(ZI)V

    return-void
.end method

.method public onNavigationOpenFinish(ZI)V
    .locals 0

    .line 0
    return-void
.end method

.method public register(Landroid/app/Activity;)V
    .locals 1

    .line 175
    instance-of v0, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    .line 176
    check-cast p1, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {p1}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 178
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Lmiuix/navigator/Navigator;)V

    return-void

    .line 182
    :cond_0
    const-string p0, "GalleryNavigatorStateListener"

    const-string/jumbo p1, "register: navigator is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public register(Lmiuix/navigator/Navigator;)V
    .locals 1

    .line 170
    invoke-virtual {p1, p0}, Lmiuix/navigator/Navigator;->addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    .line 171
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mNavigatorRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final resetStatus()V
    .locals 2

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 151
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 152
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 153
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public unregister(Landroid/app/Activity;)V
    .locals 1

    .line 186
    instance-of v0, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    .line 187
    check-cast p1, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {p1}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 189
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Lmiuix/navigator/Navigator;)V

    return-void

    .line 193
    :cond_0
    const-string p0, "GalleryNavigatorStateListener"

    const-string/jumbo p1, "unregister: navigator is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregister(Lmiuix/navigator/Navigator;)V
    .locals 0

    .line 162
    invoke-virtual {p1, p0}, Lmiuix/navigator/Navigator;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method
