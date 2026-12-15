.class Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/DirectionAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScaleListener"
.end annotation


# static fields
.field private static final END_RADIUS:I = 0x18

.field private static final SIZE_W:F = 0.15f

.field private static final START_RADIUS:I = 0x4


# instance fields
.field private final mColorModes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private mEndBottom:I

.field private mEndHeight:I

.field private mEndKGB:F

.field private mEndLeft:I

.field private final mEndRadius:F

.field private mEndRight:I

.field private mEndTop:I

.field private mEndWidth:I

.field private mLayerBottom:I

.field private mLayerLeft:I

.field private mLayerRight:I

.field private mLayerTop:I

.field private mStartBottom:I

.field private final mStartKGB:F

.field private mStartLeft:I

.field private final mStartRadius:F

.field private mStartRight:I

.field private mStartTop:I

.field private mVGrav:F

.field final synthetic this$0:Lmiuix/popupwidget/widget/DirectionAnimation;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/DirectionAnimation;Landroid/graphics/Rect;II)V
    .locals 1

    iput-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mColorModes:Ljava/util/ArrayList;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndLeft:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndTop:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndRight:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndBottom:I

    invoke-direct {p0, p2, p3, p4}, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartLeft:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartTop:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartRight:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartBottom:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$400(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndWidth:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$400(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndHeight:I

    const p3, 0x3e4ccccd    # 0.2f

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartKGB:F

    iget p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndWidth:I

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    :goto_0
    iput p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndKGB:F

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$400(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p3, p2

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartRadius:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    iput p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndRadius:F

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1600(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1600(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mLayerLeft:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1600(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mLayerTop:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1600(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mLayerRight:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1600(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mLayerBottom:I

    :cond_1
    return-void
.end method

.method private getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    div-int/lit8 v3, v2, 0x5

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    iput v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndWidth:I

    iput v1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndHeight:I

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    int-to-float v5, v1

    int-to-float v6, v0

    div-float/2addr v5, v6

    :goto_0
    iput v5, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndKGB:F

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    div-int/lit8 v4, v2, 0x2

    sub-int v4, v0, v4

    add-int v5, v4, v2

    goto :goto_1

    :cond_2
    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    add-int/2addr v4, v0

    iget v5, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    int-to-float p3, p2

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mVGrav:F

    const/16 p3, 0x30

    if-ne p2, p3, :cond_3

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    sub-int/2addr p1, v1

    goto :goto_2

    :cond_3
    const/16 p3, 0x10

    if-ne p2, p3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    div-int/lit8 p2, v3, 0x2

    sub-int p2, p1, p2

    add-int p1, p2, v3

    goto :goto_2

    :cond_4
    iget p2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    add-int/2addr p2, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, v4, p2, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method

.method private setSelfBlur(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mColorModes:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mColorModes:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_0
    return-void
.end method

.method private updateBlurEffect(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/DirectionAnimation;->getBlurView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-direct {p0, v0, p1}, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->setSelfBlur(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private updateRadiusAnimation(F)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$400(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartRadius:F

    invoke-static {v0, v1, p1, v1}, Lcom/xiaomi/onetrack/a;->a(FFFF)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$400(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$400(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method private updateViewBounds(F)V
    .locals 8

    iget v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartLeft:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndLeft:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartRight:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndRight:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    sub-int v2, v1, v0

    iget v3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartKGB:F

    iget v4, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndKGB:F

    invoke-static {v4, v3, p1, v3}, Lcom/xiaomi/onetrack/a;->a(FFFF)F

    move-result v3

    int-to-float v2, v2

    mul-float/2addr v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mVGrav:F

    const/high16 v5, 0x42400000    # 48.0f

    cmpl-float v5, v4, v5

    if-nez v5, :cond_0

    iget p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartTop:I

    :goto_0
    add-int/2addr v3, p1

    goto :goto_1

    :cond_0
    const/high16 v5, 0x41800000    # 16.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    iget v4, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartTop:I

    iget v5, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartBottom:I

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndTop:I

    iget v6, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndBottom:I

    add-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    int-to-float v6, v4

    sub-int/2addr v5, v4

    int-to-float v4, v5

    mul-float/2addr v4, p1

    add-float/2addr v4, v6

    float-to-int p1, v4

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr p1, v4

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartBottom:I

    sub-int v3, p1, v3

    move v7, v3

    move v3, p1

    move p1, v7

    :goto_1
    iget-object v4, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v4}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v4}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_5

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v0, p1, v1, v3}, La2/c;->o(Landroid/view/View;IIII)V

    :cond_4
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1600(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1600(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mLayerLeft:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1700(Lmiuix/popupwidget/widget/DirectionAnimation;)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mLayerTop:I

    iget-object v3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v3}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1800(Lmiuix/popupwidget/widget/DirectionAnimation;)I

    move-result v3

    add-int/2addr v3, v0

    iget v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mLayerRight:I

    iget-object v4, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v4}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1700(Lmiuix/popupwidget/widget/DirectionAnimation;)I

    move-result v4

    add-int/2addr v4, v0

    iget v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mLayerBottom:I

    iget-object v5, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v5}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1800(Lmiuix/popupwidget/widget/DirectionAnimation;)I

    move-result v5

    add-int/2addr v5, v0

    invoke-static {p1, v1, v3, v4, v5}, La2/c;->o(Landroid/view/View;IIII)V

    :cond_5
    iget p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndWidth:I

    if-nez p1, :cond_6

    return-void

    :cond_6
    int-to-float p1, p1

    div-float/2addr v2, p1

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    const-string v0, "end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndLeft:I

    iget v1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndTop:I

    iget v2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndRight:I

    iget v3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndBottom:I

    invoke-static {p1, v0, v1, v2, v3}, La2/c;->o(Landroid/view/View;IIII)V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->updateViewBounds(F)V

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->updateRadiusAnimation(F)V

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->isBlurEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1300()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->updateBlurEffect(F)V

    :cond_2
    return-void
.end method

.method public updateScaleBounds(Landroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndLeft:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndTop:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndRight:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mEndBottom:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartLeft:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartTop:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartRight:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$ScaleListener;->mStartBottom:I

    return-void
.end method
