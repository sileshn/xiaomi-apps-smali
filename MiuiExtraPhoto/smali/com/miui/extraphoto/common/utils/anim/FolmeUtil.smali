.class public abstract Lcom/miui/extraphoto/common/utils/anim/FolmeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static setCustomTouchAnim(Landroid/view/View;Lcom/miui/extraphoto/common/utils/anim/AnimParams;Lcom/miui/extraphoto/common/utils/anim/AnimParams;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V
    .locals 5

    .line 51
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 52
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p1, :cond_2

    .line 58
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->getAlpha()F

    move-result v2

    .line 59
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->getScale()F

    move-result v3

    .line 60
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->getTint()Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;

    move-result-object p1

    cmpl-float v4, v2, v1

    if-eqz v4, :cond_0

    .line 63
    sget-object v4, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_0
    cmpl-float v2, v3, v1

    if-eqz v2, :cond_1

    .line 66
    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_1
    if-eqz p1, :cond_2

    .line 69
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->getA()F

    move-result v2

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->getR()F

    move-result v3

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->getG()F

    move-result v4

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->getB()F

    move-result p1

    invoke-interface {v0, v2, v3, v4, p1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    :cond_2
    if-eqz p2, :cond_4

    .line 73
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->getAlpha()F

    move-result p1

    .line 74
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->getScale()F

    move-result p2

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_3

    .line 77
    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_3
    cmpl-float p1, p2, v1

    if-eqz p1, :cond_4

    .line 80
    sget-object p1, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {p1}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_4
    if-nez p3, :cond_5

    .line 85
    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_5
    if-eqz p4, :cond_6

    .line 88
    filled-new-array {p4}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 90
    :cond_6
    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V
    .locals 2

    .line 100
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 101
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    .line 102
    invoke-interface {v0, v1, v1, v1, v1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    .line 103
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p1, :cond_0

    .line 105
    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 107
    :cond_0
    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method
