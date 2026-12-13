.class public Lcom/miui/gallery/ui/BackSubscreenToastHelper;
.super Ljava/lang/Object;
.source "BackSubscreenToastHelper.java"


# instance fields
.field public animConfig:Lmiuix/animation/base/AnimConfig;

.field public final deleteHandler:Landroid/os/Handler;

.field public endState:Lmiuix/animation/controller/AnimState;

.field public startState:Lmiuix/animation/controller/AnimState;


# direct methods
.method public static synthetic $r8$lambda$RxHA5a2QeWlghJNfgnuAimaFcSE(Lcom/miui/gallery/ui/BackSubscreenToastHelper;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->lambda$showToast$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    .line 16
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    .line 17
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->deleteHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final animateAppearance(Landroid/view/View;)V
    .locals 6

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [F

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v5, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v5, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 60
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public final animateDisappearance(Landroid/view/View;)V
    .locals 7

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    .line 66
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0x96

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [F

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 79
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public hideToast(Landroid/view/View;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/16 p2, 0x8

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->deleteHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animateDisappearance(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$showToast$0(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->hideToast(Landroid/view/View;Z)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->endState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->startState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->deleteHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public showToast(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 24
    :cond_1
    const-string v0, "BackSubscreenToastHelper"

    const-string v1, "Current dataItem is processing , cancel delete task"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->animateAppearance(Landroid/view/View;)V

    .line 27
    iget-object v0, p0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->deleteHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/ui/BackSubscreenToastHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/BackSubscreenToastHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/BackSubscreenToastHelper;Landroid/view/View;)V

    const-wide/16 p0, 0xbb8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
