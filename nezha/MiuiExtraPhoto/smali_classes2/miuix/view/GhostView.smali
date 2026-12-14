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
    .locals 2

    .line 26
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p2, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    .line 29
    new-instance p1, Landroid/graphics/RenderNode;

    const-string v0, "GhostView"

    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 33
    iput p1, p0, Lmiuix/view/GhostView;->right:I

    .line 34
    iput p2, p0, Lmiuix/view/GhostView;->bottom:I

    .line 35
    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 37
    invoke-direct {p0}, Lmiuix/view/GhostView;->recordViewContent()V

    return-void
.end method

.method public static addGhost(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/GhostView;
    .locals 4

    .line 78
    sget v0, Lmiuix/core/R$id;->miuix_ghost_view_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmiuix/view/GhostView;

    if-eqz v0, :cond_0

    .line 79
    sget p1, Lmiuix/core/R$id;->miuix_ghost_view_tag:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/view/GhostView;

    return-object p0

    .line 81
    :cond_0
    new-instance v0, Lmiuix/view/GhostView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lmiuix/view/GhostView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 82
    sget v1, Lmiuix/core/R$id;->miuix_ghost_view_tag:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 84
    new-array v1, v1, [I

    .line 85
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 87
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p0, 0x0

    .line 91
    aget p0, v1, p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 p0, 0x1

    .line 92
    aget p0, v1, p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p0, 0x33

    .line 93
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    iput-object p1, v0, Lmiuix/view/GhostView;->mOverlay:Landroid/view/ViewGroup;

    return-object v0
.end method

.method private recordViewContent()V
    .locals 4

    .line 44
    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    iget v1, p0, Lmiuix/view/GhostView;->right:I

    iget v2, p0, Lmiuix/view/GhostView;->left:I

    sub-int/2addr v1, v2

    iget v2, p0, Lmiuix/view/GhostView;->bottom:I

    iget v3, p0, Lmiuix/view/GhostView;->top:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 45
    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    .line 49
    iget-object v1, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 51
    iget-object p0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 57
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lmiuix/view/GhostView;->updateContent()V

    .line 62
    iget-object p0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :cond_0
    return-void
.end method

.method public removeGhost()V
    .locals 3

    .line 105
    iget-object v0, p0, Lmiuix/view/GhostView;->mOverlay:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    iget-object v0, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 109
    iput-object v1, p0, Lmiuix/view/GhostView;->mRenderNode:Landroid/graphics/RenderNode;

    .line 111
    :cond_0
    iget-object v0, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 112
    sget v2, Lmiuix/core/R$id;->miuix_ghost_view_tag:I

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 113
    iput-object v1, p0, Lmiuix/view/GhostView;->mOriginalView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public updateContent()V
    .locals 0

    .line 70
    invoke-direct {p0}, Lmiuix/view/GhostView;->recordViewContent()V

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
