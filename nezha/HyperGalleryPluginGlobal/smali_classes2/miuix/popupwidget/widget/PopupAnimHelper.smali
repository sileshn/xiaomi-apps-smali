.class public Lmiuix/popupwidget/widget/PopupAnimHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1d
.end annotation


# instance fields
.field private final mAnchorView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mAnchorView:Landroid/view/View;

    .line 11
    instance-of p2, p2, Lmiuix/popupwidget/widget/IPopupAnimView;

    if-eqz p2, :cond_0

    .line 12
    new-instance p2, Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-direct {p2, p1}, Lmiuix/popupwidget/widget/ArcAnimation;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-direct {p2, p1}, Lmiuix/popupwidget/widget/DirectionAnimation;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    .line 14
    :goto_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->initListener()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/ITransformableView;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiuix/view/ITransformableView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mAnchorView:Landroid/view/View;

    .line 3
    instance-of v0, p2, Lmiuix/view/ITransformableView;

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Lmiuix/popupwidget/widget/TransformAnimation;

    check-cast p2, Lmiuix/view/ITransformableView;

    invoke-direct {p1, p2, p3}, Lmiuix/popupwidget/widget/TransformAnimation;-><init>(Lmiuix/view/ITransformableView;Lmiuix/view/ITransformableView;)V

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    goto :goto_0

    .line 5
    :cond_0
    instance-of p2, p2, Lmiuix/popupwidget/widget/IPopupAnimView;

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-direct {p2, p1}, Lmiuix/popupwidget/widget/ArcAnimation;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-direct {p2, p1}, Lmiuix/popupwidget/widget/DirectionAnimation;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    .line 8
    :goto_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->initListener()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mAnchorView:Landroid/view/View;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    new-instance v1, Lmiuix/popupwidget/widget/PopupAnimHelper$1;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper$1;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;)V

    invoke-interface {v0, v1}, Lmiuix/popupwidget/widget/IPopupAnim;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    return-void
.end method


# virtual methods
.method public addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0, p1}, Lmiuix/popupwidget/widget/IPopupAnim;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    return-void
.end method

.method public dismiss()V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0}, Lmiuix/popupwidget/widget/IPopupAnim;->dismissWithAnim()V

    return-void
.end method

.method public getAnimGravity()I
    .locals 1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    instance-of v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/DirectionAnimation;->getAnimGravity()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->getAnimGravity()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isBlurEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0}, Lmiuix/popupwidget/widget/IPopupAnim;->isBlurEnabled()Z

    move-result p0

    return p0
.end method

.method public removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0, p1}, Lmiuix/popupwidget/widget/IPopupAnim;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    return-void
.end method

.method public resetFromContentView()V
    .locals 1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    instance-of v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->resetFromContentView()V

    :cond_0
    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0, p1}, Lmiuix/popupwidget/widget/IPopupAnim;->setBlurEnabled(Z)V

    return-void
.end method

.method public setBlurView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0, p1}, Lmiuix/popupwidget/widget/IPopupAnim;->setBlurView(Landroid/view/View;)V

    return-void
.end method

.method public setCrossWindow(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    instance-of v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/TransformAnimation;->setCrossWindow(Z)V

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0, p1}, Lmiuix/popupwidget/widget/IPopupAnim;->setGravity(I)V

    return-void
.end method

.method public setOffset(II)V
    .locals 1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    instance-of v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/DirectionAnimation;->setOffset(II)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0}, Lmiuix/popupwidget/widget/IPopupAnim;->showWithAnim()V

    return-void
.end method

.method public update(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    invoke-interface {p0, p1}, Lmiuix/popupwidget/widget/IPopupAnim;->update(I)V

    return-void
.end method

.method public updateAnimationOptions()V
    .locals 1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mPopupAnim:Lmiuix/popupwidget/widget/IPopupAnim;

    instance-of v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->updateAnimationOptions()V

    :cond_0
    return-void
.end method
