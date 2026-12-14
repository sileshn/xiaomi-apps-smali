.class public Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private mEditorView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

.field private mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;


# direct methods
.method static bridge synthetic -$$Nest$fgetmRegionController(Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;)Lcom/miui/extraphoto/docphoto/widget/RegionController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 31
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    .line 32
    new-instance v0, Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_padding_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_padding_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 36
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {v1, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 38
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 39
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getPoints()[F
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getPoints()[F

    move-result-object p0

    return-object p0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 59
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 60
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 60
    const-string p1, "image size: %dx%d,mRegionController size: %dx%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdjustRegionView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {v0, v1, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->attachImageView(Lcom/miui/extraphoto/docphoto/ui/EditorView;Landroid/graphics/Bitmap;)V

    .line 45
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mEditorView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setBitmapAndPoints(Landroid/graphics/Bitmap;[F)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 50
    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setPoints([F)V

    return-void
.end method

.method public setOnPointsUpdateListener(Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;)V
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->mRegionController:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->setOnPointsUpdateListener(Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;)V

    return-void
.end method

.method public setPoints([F)V
    .locals 3

    .line 72
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;-><init>(Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;[F)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
