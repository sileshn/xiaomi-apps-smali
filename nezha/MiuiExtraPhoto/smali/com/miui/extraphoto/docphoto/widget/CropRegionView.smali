.class public Lcom/miui/extraphoto/docphoto/widget/CropRegionView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;


# instance fields
.field private mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

.field private mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

.field private paddingHorizontal:I

.field private paddingVertical:I

.field private final screenHeight:I

.field private final screenWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmRegionController(Lcom/miui/extraphoto/docphoto/widget/CropRegionView;)Lcom/miui/extraphoto/docphoto/widget/RegionController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->screenWidth:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p2, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->screenHeight:I

    .line 31
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 35
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    .line 36
    new-instance v0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    .line 37
    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->setOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_padding_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingHorizontal:I

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_padding_vertical:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingVertical:I

    .line 41
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingHorizontal:I

    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 43
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getPoints()[F
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getPoints()[F

    move-result-object p0

    return-object p0
.end method

.method public getRotate()I
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getRotateDegree()I

    move-result p0

    return p0
.end method

.method public hideLiner()V
    .locals 1

    .line 59
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public isPointMoved()Z
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->isPointMoved()Z

    move-result p0

    return p0
.end method

.method public onMatrixChanged()V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->refreshPoints()V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 113
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 114
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 114
    const-string p1, "image size: %dx%d,mRegionController size: %dx%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdjustRegionView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRotateBegin()V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->hideLiner()V

    return-void
.end method

.method public onRotateEnd()V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->showLiner()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 94
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    .line 98
    iget p3, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->screenWidth:I

    div-int/lit8 p3, p3, 0x2

    if-le p1, p3, :cond_1

    iget p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->screenHeight:I

    div-int/lit8 p1, p1, 0x2

    if-gt p2, p1, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_padding_horizontal:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingHorizontal:I

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_padding_vertical:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingVertical:I

    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_padding_horizontal:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingHorizontal:I

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_padding_vertical:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingVertical:I

    .line 106
    :goto_1
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    if-eqz p1, :cond_2

    .line 107
    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingHorizontal:I

    iget p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->paddingVertical:I

    invoke-virtual {p1, p2, p0, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    if-eqz p0, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->release()V

    :cond_0
    return-void
.end method

.method public rotatePreview(I)V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->rotateImage(I)V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-virtual {v0, v1, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->attachImageView(Lcom/miui/extraphoto/docphoto/ui/EditorView;Landroid/graphics/Bitmap;)V

    .line 50
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-virtual {v0, p2}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->setRotateDegree(I)V

    .line 51
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->setImageBitmap(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public setBitmapAndPoints(Landroid/graphics/Bitmap;[FI)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1, p3}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->setBitmap(Landroid/graphics/Bitmap;I)V

    .line 85
    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->setPoints([F)V

    return-void
.end method

.method public setOnPointsUpdateListener(Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;)V
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->setOnPointsUpdateListener(Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;)V

    return-void
.end method

.method public setPoints([F)V
    .locals 3

    .line 134
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView$1;-><init>(Lcom/miui/extraphoto/docphoto/widget/CropRegionView;[F)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showLiner()V
    .locals 1

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
