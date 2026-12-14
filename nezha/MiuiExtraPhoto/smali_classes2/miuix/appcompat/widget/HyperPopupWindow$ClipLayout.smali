.class public Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClipLayout"
.end annotation


# instance fields
.field private backCallBack:Landroid/window/OnBackInvokedCallback;

.field dispatcher:Landroid/window/OnBackInvokedDispatcher;

.field private mBottom:I

.field private final mClipPath:Landroid/graphics/Path;

.field private final mClipRoundRect:Landroid/graphics/RectF;

.field private mIsClip:Z

.field private mLeft:I

.field private mRadius:F

.field private mRight:I

.field private mTop:I

.field private shouldSetElevation:Z

.field final synthetic this$0:Lmiuix/appcompat/widget/HyperPopupWindow;


# direct methods
.method public static synthetic $r8$lambda$R4ZmVxmm2w2znsfWccjIe4HO5VE(Lmiuix/appcompat/widget/HyperPopupWindow;)V
    .locals 0

    .line 1613
    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$1100(Lmiuix/appcompat/widget/HyperPopupWindow;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1531
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1535
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1538
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    .line 1539
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 1521
    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mIsClip:Z

    .line 1522
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mClipRoundRect:Landroid/graphics/RectF;

    .line 1523
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mClipPath:Landroid/graphics/Path;

    return-void
.end method

.method static synthetic access$4500(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)I
    .locals 0

    .line 1519
    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mLeft:I

    return p0
.end method

.method static synthetic access$4600(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)I
    .locals 0

    .line 1519
    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mTop:I

    return p0
.end method

.method static synthetic access$4700(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)I
    .locals 0

    .line 1519
    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mRight:I

    return p0
.end method

.method static synthetic access$4800(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)I
    .locals 0

    .line 1519
    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mBottom:I

    return p0
.end method

.method static synthetic access$4900(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)F
    .locals 0

    .line 1519
    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mRadius:F

    return p0
.end method


# virtual methods
.method public clearElevation()V
    .locals 1

    .line 1566
    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_0

    .line 1567
    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1569
    invoke-super {p0, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1597
    iget-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mIsClip:Z

    if-eqz v0, :cond_0

    .line 1598
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1600
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1610
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 1611
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 1612
    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$$ExternalSyntheticApiModelOutline0;->m(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->dispatcher:Landroid/window/OnBackInvokedDispatcher;

    .line 1613
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    new-instance v1, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$$ExternalSyntheticLambda1;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->backCallBack:Landroid/window/OnBackInvokedCallback;

    .line 1614
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->dispatcher:Landroid/window/OnBackInvokedDispatcher;

    if-eqz p0, :cond_0

    const v0, 0xf4240

    .line 1615
    invoke-static {p0, v0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$Api33Impl$$ExternalSyntheticApiModelOutline4;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1622
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 1623
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 1624
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->dispatcher:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_0

    .line 1625
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->backCallBack:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$Api33Impl$$ExternalSyntheticApiModelOutline2;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public prepareElevation()V
    .locals 1

    const/4 v0, 0x1

    .line 1543
    iput-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->shouldSetElevation:Z

    .line 1544
    new-instance v0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)V

    .line 1550
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public refreshClipPath()V
    .locals 4

    .line 1589
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 1590
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mClipPath:Landroid/graphics/Path;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mClipRoundRect:Landroid/graphics/RectF;

    iget v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mRadius:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/4 v0, 0x1

    .line 1591
    iput-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mIsClip:Z

    return-void
.end method

.method public setClipBounds(IIII)V
    .locals 5

    .line 1578
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mClipRoundRect:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    int-to-float v3, p3

    int-to-float v4, p4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1579
    iget-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->shouldSetElevation:Z

    if-eqz v0, :cond_0

    .line 1580
    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mLeft:I

    .line 1581
    iput p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mTop:I

    .line 1582
    iput p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mRight:I

    .line 1583
    iput p4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mBottom:I

    .line 1584
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public setElevation(F)V
    .locals 3

    .line 1555
    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_0

    .line 1556
    sget-object p1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v0, p1, Lmiuix/theme/token/ShadowToken;->color:I

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v1, v1

    iget v2, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v2, v2

    iget p1, p1, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float p1, p1

    invoke-static {p0, v0, v1, v2, p1}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    return-void

    .line 1561
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1574
    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->mRadius:F

    return-void
.end method
