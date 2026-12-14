.class public Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;
.super Landroid/view/View;
.source "EditorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;
    }
.end annotation


# static fields
.field public static final ATTRS:[I


# instance fields
.field public mBgRadius:I

.field public mBitmap:Landroid/graphics/Bitmap;

.field public final mBitmapBounds:Landroid/graphics/RectF;

.field public final mBitmapDisplayBounds:Landroid/graphics/RectF;

.field public final mBitmapToCanvasMatrix:Landroid/graphics/Matrix;

.field public final mBoarderCornerCropBounds:Landroid/graphics/RectF;

.field public final mBoarderCornerCropPath:Landroid/graphics/Path;

.field public final mCanvasBounds:Landroid/graphics/RectF;

.field public final mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field public mEventHandler:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

.field public mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBitmap(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBitmapBounds(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBitmapDisplayBounds(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBitmapToCanvasMatrix(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapToCanvasMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCanvasBounds(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f040577

    .line 31
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->ATTRS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBoarderCornerCropPath:Landroid/graphics/Path;

    .line 33
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBoarderCornerCropBounds:Landroid/graphics/RectF;

    .line 35
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    .line 37
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    .line 39
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapToCanvasMatrix:Landroid/graphics/Matrix;

    .line 40
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 p3, 0x0

    const/4 v0, 0x3

    invoke-direct {p1, p3, v0}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    .line 58
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->initialize(Landroid/util/AttributeSet;)V

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final initialize(Landroid/util/AttributeSet;)V
    .locals 2

    .line 63
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mEventHandler:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    if-nez p1, :cond_0

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->ATTRS:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 68
    :try_start_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBgRadius:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->close()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    .line 67
    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public install(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;)V
    .locals 1

    .line 131
    invoke-static {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->-$$Nest$fputmEditorView(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)V

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mEventHandler:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    invoke-static {p1, v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->-$$Nest$fputmEventHandler(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;)V

    .line 133
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    return-void
.end method

.method public final notifyMatrixChanged()V
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    if-eqz p0, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->onResetMatrix()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 100
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707bb

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "EditorView"

    const-string/jumbo v2, "onConfigurationChanged targetHeight = %s"

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBoarderCornerCropPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    .line 116
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 117
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    if-eqz v1, :cond_0

    .line 118
    invoke-virtual {v1, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->config(Landroid/graphics/Canvas;)V

    .line 119
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->draw(Landroid/graphics/Canvas;)Z

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->drawOverlay(Landroid/graphics/Canvas;)V

    .line 122
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    .line 74
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 75
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBoarderCornerCropBounds:Landroid/graphics/RectF;

    int-to-float p4, p1

    int-to-float v0, p2

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBoarderCornerCropPath:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 77
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBoarderCornerCropPath:Landroid/graphics/Path;

    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBoarderCornerCropBounds:Landroid/graphics/RectF;

    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBgRadius:I

    int-to-float v1, v0

    int-to-float v0, v0

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, p4, v1, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 78
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 79
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 80
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    int-to-float p4, p4

    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 81
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p1, p4

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 82
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->resetMatrix()V

    goto :goto_0

    .line 85
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 86
    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p3, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 87
    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p4, Landroid/graphics/RectF;->left:F

    .line 88
    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p4, Landroid/graphics/RectF;->top:F

    .line 89
    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p4, Landroid/graphics/RectF;->right:F

    .line 90
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p2, p4

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 91
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    if-eqz p1, :cond_1

    .line 92
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p3, p2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->onSizeChanged(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 95
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mPlugin:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final resetMatrix()V
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapToCanvasMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapToCanvasMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 174
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->notifyMatrixChanged()V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 158
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 160
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 161
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 166
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->resetMatrix()V

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
