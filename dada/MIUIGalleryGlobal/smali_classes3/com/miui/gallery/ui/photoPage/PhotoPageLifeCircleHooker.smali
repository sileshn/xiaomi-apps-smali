.class public Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;
.super Ljava/lang/Object;
.source "PhotoPageLifeCircleHooker.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doExit(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 42
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleDoExit(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 37
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleOnConfigurationChanged(Landroid/content/res/Configuration;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 52
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleOnCreate(Landroid/os/Bundle;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public onDestroy(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 47
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleOnDestroy(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public onDestroyView(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 22
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleOnDestroyView(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 62
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleOnSaveInstanceState(Landroid/os/Bundle;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public onStart(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 57
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleOnStart(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public onViewInflated(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 32
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleOnViewInflated(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public pause(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 12
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCirclePause(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public resume(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 17
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleResume(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method

.method public settleItem(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 27
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->dispatchLifeCircleSettleItem(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    return-void
.end method
