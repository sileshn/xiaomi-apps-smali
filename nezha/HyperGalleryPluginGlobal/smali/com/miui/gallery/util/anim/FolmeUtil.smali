.class public Lcom/miui/gallery/util/anim/FolmeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BANNER_TEXT_ANIM_ALPHA_DMPING:F = 0.95f

.field private static final BANNER_TEXT_ANIM_HIDE_ALPHA_RESPONSE:F = 0.2f

.field private static final BANNER_TEXT_ANIM_SHOW_ALPHA_RESPONSE:F = 0.3f

.field public static final DEFAULT_TOUCH_DOWN_SCALE:F = 0.9f

.field public static final DEFAULT_UP_TIME:J = 0xc8L

.field private static mHideAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private static mHideAnimState:Lmiuix/animation/controller/AnimState;

.field private static mShowAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private static mShowAnimState:Lmiuix/animation/controller/AnimState;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/util/anim/FolmeUtil;->lambda$setFakeTouchAnim$0(Landroid/view/View;)V

    return-void
.end method

.method public static addAlphaPressAnim(Landroid/view/View;)V
    .locals 4

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const v2, 0x3f19999a    # 0.6f

    new-array v3, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v2, v3}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static animShowHide(Landroid/view/View;ZZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IStateContainer;->clean()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/4 v1, 0x0

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/IVisibleStyle$VisibleType;->SHOW:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {p1}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-interface {p0, p2, p1}, Lmiuix/animation/IVisibleStyle;->setAlpha(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    new-array p1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    return-void

    :cond_3
    const p1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/IVisibleStyle$VisibleType;->HIDE:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {p1}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lmiuix/animation/IVisibleStyle;->setAlpha(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    new-array p1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private static synthetic lambda$setFakeTouchAnim$0(Landroid/view/View;)V
    .locals 2

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v0}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p0, v1, v0}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/ITouchStyle;->setTouchUp()V

    return-void
.end method

.method public static setCustomTouchAnim(Landroid/view/View;Lcom/miui/gallery/util/anim/AnimParams;Lcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;Z)V
    .locals 5

    .line 2
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 3
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/miui/gallery/util/anim/AnimParams;->getAlpha()F

    move-result v2

    .line 5
    invoke-virtual {p1}, Lcom/miui/gallery/util/anim/AnimParams;->getScale()F

    move-result v3

    .line 6
    invoke-virtual {p1}, Lcom/miui/gallery/util/anim/AnimParams;->getTint()Lcom/miui/gallery/util/anim/AnimParams$Tint;

    move-result-object p1

    cmpl-float v4, v2, v1

    if-eqz v4, :cond_0

    .line 7
    sget-object v4, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_0
    cmpl-float v2, v3, v1

    if-eqz v2, :cond_1

    .line 8
    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/miui/gallery/util/anim/AnimParams$Tint;->getA()F

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/util/anim/AnimParams$Tint;->getR()F

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/util/anim/AnimParams$Tint;->getG()F

    move-result v4

    invoke-virtual {p1}, Lcom/miui/gallery/util/anim/AnimParams$Tint;->getB()F

    move-result p1

    invoke-interface {v0, v2, v3, v4, p1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    :cond_2
    if-eqz p2, :cond_4

    .line 10
    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams;->getAlpha()F

    move-result p1

    .line 11
    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams;->getScale()F

    move-result p2

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_3

    .line 12
    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_3
    cmpl-float p1, p2, v1

    if-eqz p1, :cond_4

    .line 13
    sget-object p1, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {p1}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_4
    if-nez p3, :cond_5

    .line 14
    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_5
    if-eqz p4, :cond_6

    .line 15
    filled-new-array {p4}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_6
    if-nez p5, :cond_8

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p1, 0x1

    :goto_1
    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {v0, p0, p1, p2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static setCustomTouchAnim(Landroid/view/View;Lcom/miui/gallery/util/anim/AnimParams;Lcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;Z)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomTouchAnim(Landroid/view/View;Lcom/miui/gallery/util/anim/AnimParams;Lcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;Z)V

    return-void
.end method

.method public static setCustomVisibleAnim(Landroid/view/View;ZLcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V
    .locals 8

    .line 2
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 3
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 4
    sget-object v0, Lmiuix/animation/IVisibleStyle$VisibleType;->SHOW:Lmiuix/animation/IVisibleStyle$VisibleType;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lmiuix/animation/IVisibleStyle$VisibleType;->HIDE:Lmiuix/animation/IVisibleStyle$VisibleType;

    :goto_0
    if-eqz p2, :cond_5

    .line 6
    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams;->getAlpha()F

    move-result v1

    .line 7
    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams;->getScale()F

    move-result v2

    .line 8
    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams;->getDelay()J

    move-result-wide v3

    .line 9
    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams;->getBounds()Lcom/miui/gallery/util/anim/AnimParams$Bounds;

    move-result-object v5

    .line 10
    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams;->getMove()Lcom/miui/gallery/util/anim/AnimParams$Move;

    move-result-object p2

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, v1, v6

    if-eqz v7, :cond_1

    .line 11
    filled-new-array {v0}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object v7

    invoke-interface {p0, v1, v7}, Lmiuix/animation/IVisibleStyle;->setAlpha(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    :cond_1
    cmpl-float v1, v2, v6

    if-eqz v1, :cond_2

    .line 12
    filled-new-array {v0}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lmiuix/animation/IVisibleStyle;->setScale(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    :cond_2
    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-eqz v0, :cond_3

    .line 13
    invoke-interface {p0, v3, v4}, Lmiuix/animation/IVisibleStyle;->setShowDelay(J)Lmiuix/animation/IVisibleStyle;

    :cond_3
    if-eqz v5, :cond_4

    .line 14
    invoke-virtual {v5}, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->getLeft()I

    move-result v0

    invoke-virtual {v5}, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->getTop()I

    move-result v1

    invoke-virtual {v5}, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->getHeight()I

    move-result v3

    invoke-interface {p0, v0, v1, v2, v3}, Lmiuix/animation/IVisibleStyle;->setBound(IIII)Lmiuix/animation/IVisibleStyle;

    :cond_4
    if-eqz p2, :cond_5

    .line 15
    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams$Move;->getMoveX()I

    move-result v0

    invoke-virtual {p2}, Lcom/miui/gallery/util/anim/AnimParams$Move;->getMoveY()I

    move-result p2

    invoke-interface {p0, v0, p2}, Lmiuix/animation/IVisibleStyle;->setMove(II)Lmiuix/animation/IVisibleStyle;

    :cond_5
    if-nez p3, :cond_6

    .line 16
    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_6
    if-eqz p4, :cond_7

    .line 17
    filled-new-array {p4}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_7
    if-eqz p1, :cond_8

    .line 18
    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    return-void

    .line 19
    :cond_8
    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static setCustomVisibleAnim(Landroid/view/View;ZLcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0, p3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomVisibleAnim(Landroid/view/View;ZLcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public static setDefaultTouchAnim(Landroid/view/View;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V
    .locals 2

    .line 3
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 4
    invoke-interface {v0, p3, p3, p3, p3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    :cond_0
    const/4 p3, 0x0

    if-nez p4, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    .line 5
    new-array v1, p3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, p4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    .line 6
    :cond_1
    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p2, :cond_2

    .line 7
    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p4, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    if-nez p5, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p3, 0x1

    :cond_4
    filled-new-array {p4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, p0, p3, p1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0, v0, p2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    return-void
.end method

.method public static setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V
    .locals 6

    move-object v1, p0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    return-void
.end method

.method public static setDefaultVisibleAnim(Landroid/view/View;ZLmiuix/animation/listener/TransitionListener;)V
    .locals 1

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p2, :cond_0

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    if-eqz p1, :cond_1

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    return-void

    :cond_1
    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static setFakeTouchAnim(Landroid/view/View;FJ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1, v1, v1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v1}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v0}, Lmiuix/animation/ITouchStyle;->touchDown([Lmiuix/animation/base/AnimConfig;)V

    new-instance p1, LO/C;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LO/C;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static setStateAnim(Landroid/view/View;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 2
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-nez p3, :cond_0

    .line 3
    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_0
    if-eqz p4, :cond_1

    .line 4
    filled-new-array {p4}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p4

    invoke-virtual {p3, p4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 5
    :cond_1
    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static setStateAnim(Landroid/view/View;[Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V
    .locals 3

    .line 6
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 7
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-nez p2, :cond_0

    .line 8
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_0
    if-eqz p3, :cond_1

    .line 9
    filled-new-array {p3}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 10
    :cond_1
    array-length p3, p1

    const/4 v0, 0x2

    if-lt p3, v0, :cond_2

    const/4 p3, 0x0

    .line 11
    aget-object v1, p1, p3

    const/4 v2, 0x1

    .line 12
    aget-object v2, p1, v2

    .line 13
    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p0, v1, v2, p2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 14
    :goto_0
    array-length p2, p1

    if-ge v0, p2, :cond_2

    .line 15
    aget-object p2, p1, v0

    new-array v1, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p2, v1}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static showOrHideBannerView(Landroid/view/View;Z)V
    .locals 4

    const/4 v0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/miui/gallery/util/anim/FolmeUtil;->mShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v2, -0x2

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/util/anim/FolmeUtil;->mShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    :cond_1
    sget-object v1, Lcom/miui/gallery/util/anim/FolmeUtil;->mHideAnimState:Lmiuix/animation/controller/AnimState;

    if-nez v1, :cond_2

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v1, v2, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/anim/FolmeUtil;->mHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    :cond_2
    sget-object v0, Lcom/miui/gallery/util/anim/FolmeUtil;->mShowAnimState:Lmiuix/animation/controller/AnimState;

    if-nez v0, :cond_3

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/anim/FolmeUtil;->mShowAnimState:Lmiuix/animation/controller/AnimState;

    :cond_3
    sget-object v0, Lcom/miui/gallery/util/anim/FolmeUtil;->mHideAnimState:Lmiuix/animation/controller/AnimState;

    if-nez v0, :cond_4

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/anim/FolmeUtil;->mHideAnimState:Lmiuix/animation/controller/AnimState;

    :cond_4
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-eqz p1, :cond_5

    sget-object v0, Lcom/miui/gallery/util/anim/FolmeUtil;->mShowAnimState:Lmiuix/animation/controller/AnimState;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/miui/gallery/util/anim/FolmeUtil;->mHideAnimState:Lmiuix/animation/controller/AnimState;

    :goto_0
    if-eqz p1, :cond_6

    sget-object p1, Lcom/miui/gallery/util/anim/FolmeUtil;->mShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/miui/gallery/util/anim/FolmeUtil;->mHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    :goto_1
    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
