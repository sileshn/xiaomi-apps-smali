.class public Lmiuix/view/GhostView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private bottom:I

.field private left:I

.field private mOriginalView:Landroid/view/View;

.field private mOverlay:Landroid/view/ViewGroup;

.field private mRenderNode:Landroid/graphics/RenderNode;

.field private right:I

.field private top:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    invoke-static {}, Lmiuix/androidbasewidget/widget/b;->f()Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p1, p0, Lmiuix/view/GhostView;->right:I

    iput p2, p0, Lmiuix/view/GhostView;->bottom:I

    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2}, Lmiuix/androidbasewidget/widget/b;->l(Landroid/graphics/RenderNode;II)V

    invoke-direct {p0}, Lmiuix/view/GhostView;->recordViewContent()V

    return-void
.end method

.method public static addGhost(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/GhostView;
    .locals 4

    sget v0, Lmiuix/core/R$id;->miuix_ghost_view_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmiuix/view/GhostView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/view/GhostView;

    return-object p0

    :cond_0
    new-instance v1, Lmiuix/view/GhostView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lmiuix/view/GhostView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p0, 0x0

    aget p0, v0, p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 p0, 0x1

    aget p0, v0, p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p0, 0x33

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, v1, Lmiuix/view/GhostView;->mOverlay:Landroid/view/ViewGroup;

    return-object v1
.end method

.method private recordViewContent()V
    .locals 4

    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    iget v1, p0, Lmiuix/view/GhostView;->right:I

    iget v2, p0, Lmiuix/view/GhostView;->left:I

    sub-int/2addr v1, v2

    iget v2, p0, Lmiuix/view/GhostView;->bottom:I

    iget v3, p0, Lmiuix/view/GhostView;->top:I

    sub-int/2addr v2, v3

    invoke-static {v0, v1, v2}, Lmiuix/androidbasewidget/widget/b;->l(Landroid/graphics/RenderNode;II)V

    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/b;->e(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    iget-object v1, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/b;->k(Landroid/graphics/RenderNode;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/GhostView;->updateContent()V

    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Lmiuix/androidbasewidget/widget/b;->j(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    :cond_0
    return-void
.end method

.method public removeGhost()V
    .locals 3

    iget-object v0, p0, Lmiuix/view/GhostView;->mOverlay:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/b;->w(Landroid/graphics/RenderNode;)V

    iput-object v1, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    :cond_0
    iget-object v0, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v2, Lmiuix/core/R$id;->miuix_ghost_view_tag:I

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v1, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    iput p1, p0, Lmiuix/view/GhostView;->left:I

    iput p2, p0, Lmiuix/view/GhostView;->top:I

    iput p3, p0, Lmiuix/view/GhostView;->right:I

    iput p4, p0, Lmiuix/view/GhostView;->bottom:I

    invoke-static {p0, p1, p2, p3, p4}, Lmiuix/androidbasewidget/widget/b;->t(Lmiuix/view/GhostView;IIII)V

    return-void
.end method

.method public updateContent()V
    .locals 0

    invoke-direct {p0}, Lmiuix/view/GhostView;->recordViewContent()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
