.class public Lmiuix/responsive/page/manager/ResponsiveViewStateManager;
.super Lmiuix/responsive/page/manager/BaseStateManager;
.source "ResponsiveViewStateManager.java"


# instance fields
.field private mHostActivityIsIResponsive:Z

.field private mIViewResponsive:Lmiuix/responsive/interfaces/IViewResponsive;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmiuix/responsive/interfaces/IViewResponsive;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lmiuix/responsive/page/manager/BaseStateManager;-><init>()V

    .line 20
    iput-object p1, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mView:Landroid/view/View;

    .line 21
    iput-object p2, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mIViewResponsive:Lmiuix/responsive/interfaces/IViewResponsive;

    .line 22
    const-class p2, Lmiuix/responsive/interfaces/IResponsive;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mHostActivityIsIResponsive:Z

    return-void
.end method


# virtual methods
.method public afterConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 45
    iget-boolean v0, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mHostActivityIsIResponsive:Z

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-static {}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->isSupportResponsive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->onAfterConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 50
    iget-object v0, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mState:Lmiuix/responsive/map/ResponsiveState;

    iget-object v1, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mOldState:Lmiuix/responsive/map/ResponsiveState;

    invoke-virtual {p0, v0, v1}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->isStateEquals(Lmiuix/responsive/map/ResponsiveState;Lmiuix/responsive/map/ResponsiveState;)Z

    move-result v0

    .line 51
    iget-object v1, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mState:Lmiuix/responsive/map/ResponsiveState;

    invoke-virtual {p0, p1, v1, v0}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->notifyResponseChange(Landroid/content/res/Configuration;Lmiuix/responsive/map/ResponsiveState;Z)V

    :cond_1
    return-void
.end method

.method public beforeConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 27
    iget-boolean v0, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mHostActivityIsIResponsive:Z

    if-eqz v0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-static {}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->isSupportResponsive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mOldState:Lmiuix/responsive/map/ResponsiveState;

    iget-object v1, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mState:Lmiuix/responsive/map/ResponsiveState;

    invoke-virtual {v0, v1}, Lmiuix/responsive/map/ResponsiveState;->setTo(Lmiuix/responsive/map/ResponsiveState;)V

    .line 32
    invoke-virtual {p0}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->computeResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object v0

    .line 33
    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->onBeforeConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 34
    iput-object v0, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mState:Lmiuix/responsive/map/ResponsiveState;

    :cond_1
    return-void
.end method

.method protected getContext()Landroid/content/Context;
    .locals 1

    .line 40
    iget-object v0, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected notifyResponseChange(Landroid/content/res/Configuration;Lmiuix/responsive/map/ResponsiveState;Z)V
    .locals 1

    .line 56
    new-instance v0, Lmiuix/responsive/map/ScreenSpec;

    invoke-direct {v0}, Lmiuix/responsive/map/ScreenSpec;-><init>()V

    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p2, v0}, Lmiuix/responsive/map/ResponsiveState;->toScreenSpec(Lmiuix/responsive/map/ScreenSpec;)V

    .line 60
    :cond_0
    iget-object p2, p0, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->mIViewResponsive:Lmiuix/responsive/interfaces/IViewResponsive;

    if-eqz p2, :cond_1

    .line 61
    invoke-interface {p2, p1, v0, p3}, Lmiuix/responsive/interfaces/IViewResponsive;->onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)Z

    :cond_1
    return-void
.end method
