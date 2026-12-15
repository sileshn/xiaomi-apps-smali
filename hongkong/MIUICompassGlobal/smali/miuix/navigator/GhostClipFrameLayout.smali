.class public Lmiuix/navigator/GhostClipFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final d:Landroid/graphics/Rect;

.field private e:Z

.field private f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/GhostClipFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->d:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->e:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x41e00000    # 28.0f

    .line 6
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->f:F

    .line 7
    new-instance p1, Lmiuix/navigator/GhostClipFrameLayout$a;

    invoke-direct {p1, p0}, Lmiuix/navigator/GhostClipFrameLayout$a;-><init>(Lmiuix/navigator/GhostClipFrameLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method static synthetic a(Lmiuix/navigator/GhostClipFrameLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/GhostClipFrameLayout;->e:Z

    return p0
.end method

.method static synthetic b(Lmiuix/navigator/GhostClipFrameLayout;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/GhostClipFrameLayout;->f:F

    return p0
.end method

.method static synthetic c(Lmiuix/navigator/GhostClipFrameLayout;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/GhostClipFrameLayout;->d:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public getCornerRadius()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/GhostClipFrameLayout;->f:F

    return v0
.end method

.method public setCornerRadius(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lmiuix/navigator/GhostClipFrameLayout;->f:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->f:F

    iget-boolean p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method
