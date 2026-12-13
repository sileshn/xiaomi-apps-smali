.class public Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field private mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mPaintView:Lcom/miui/extraphoto/docphoto/ui/PaintSizeView;

.field private mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20
    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->getCustomView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->getCustomWidth(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->getCustomHeight(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 63
    new-instance p1, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow$1;-><init>(Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 21
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    sget p1, Lcom/miui/extraphoto/docphoto/R$style;->PaintWindow:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 23
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->paint_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/ui/PaintSizeView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mPaintView:Lcom/miui/extraphoto/docphoto/ui/PaintSizeView;

    .line 24
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/ui/PaintSizeView;->setPaintStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mValueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static getCustomHeight(Landroid/content/Context;)I
    .locals 1

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_paint_window_size:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private static getCustomView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 32
    sget v0, Lcom/miui/extraphoto/docphoto/R$layout;->paint_size_popupwindow:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static getCustomWidth(Landroid/content/Context;)I
    .locals 1

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_paint_window_size:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 83
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public setPaintSize(I)V
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mPaintView:Lcom/miui/extraphoto/docphoto/ui/PaintSizeView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/ui/PaintSizeView;->setDiameter(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 0

    .line 74
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 75
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 76
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 77
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
