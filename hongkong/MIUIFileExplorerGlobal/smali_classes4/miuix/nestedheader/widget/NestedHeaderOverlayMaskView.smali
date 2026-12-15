.class Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private mStickyMaskImpl:Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private drawStickyMaskIfNeed(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->isStickyMaskEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->getStickyMaskImpl()Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->drawOverlayMask(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private getStickyMaskImpl()Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->mStickyMaskImpl:Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    invoke-direct {v0, p0}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->mStickyMaskImpl:Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    :cond_0
    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->mStickyMaskImpl:Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    return-object v0
.end method


# virtual methods
.method public isStickyMaskEnabled()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->getStickyMaskImpl()Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->isStickyMaskEnabled()Z

    move-result v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->drawStickyMaskIfNeed(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public requestDisallowStickyTransparent()V
    .locals 1

    invoke-direct {p0}, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->getStickyMaskImpl()Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->requestDisallowStickyTransparent()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    invoke-direct {p0}, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->getStickyMaskImpl()Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->setMaskColor(I)V

    return-void
.end method

.method public setMaskExtraHeight(F)V
    .locals 1

    invoke-direct {p0}, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->getStickyMaskImpl()Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->setMaskExtraHeight(F)V

    return-void
.end method

.method public setStickyMaskEnabled(ZZ)V
    .locals 1

    invoke-direct {p0}, Lmiuix/nestedheader/widget/NestedHeaderOverlayMaskView;->getStickyMaskImpl()Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->setStickyMaskEnabled(ZZ)V

    return-void
.end method
