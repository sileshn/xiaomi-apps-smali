.class public Lmiuix/navigator/GhostClipFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final DEFAULT_CORNER_RADIUS_DP:F = 28.0f


# instance fields
.field private final mClipRect:Landroid/graphics/Rect;

.field private mCornerRadius:F

.field private mHasClipRect:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/GhostClipFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/GhostClipFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mClipRect:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x41e00000    # 28.0f

    .line 7
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mCornerRadius:F

    .line 8
    new-instance p1, Lmiuix/navigator/GhostClipFrameLayout$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/GhostClipFrameLayout$1;-><init>(Lmiuix/navigator/GhostClipFrameLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/GhostClipFrameLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    return p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/GhostClipFrameLayout;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/GhostClipFrameLayout;->mCornerRadius:F

    return p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/GhostClipFrameLayout;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/GhostClipFrameLayout;->mClipRect:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public clearClipRoundRect()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiuix/navigator/GhostClipFrameLayout;->mCornerRadius:F

    return p0
.end method

.method public setClipRoundRect(Landroid/graphics/Rect;F)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiuix/navigator/GhostClipFrameLayout;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v0, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    :goto_0
    move v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    goto :goto_0

    :cond_3
    :goto_2
    iget p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mCornerRadius:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mCornerRadius:F

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_5
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lmiuix/navigator/GhostClipFrameLayout;->mCornerRadius:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mCornerRadius:F

    iget-boolean p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->mHasClipRect:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method
