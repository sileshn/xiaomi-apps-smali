.class public final Lcom/xiaomi/pendant/PendantBitmap;
.super Lcom/xiaomi/pendant/Pendant;
.source "SourceFile"


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private count:I

.field private dst:Landroid/graphics/RectF;

.field private forbidSrc:Z

.field private final matrix:Landroid/graphics/Matrix;

.field private final paint:Landroid/graphics/Paint;

.field private porterDuffMode:Landroid/graphics/PorterDuff$Mode;

.field private final rotate:I

.field private scale:F

.field private src:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/String;FLandroid/graphics/BitmapShader;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p3}, Lcom/xiaomi/pendant/Pendant;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/xiaomi/pendant/PendantBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 22
    iput p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->rotate:I

    .line 29
    new-instance p1, Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/xiaomi/pendant/PendantBitmap;->src:Landroid/graphics/Rect;

    .line 30
    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/xiaomi/pendant/PendantBitmap;->dst:Landroid/graphics/RectF;

    .line 31
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/pendant/PendantBitmap;->matrix:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    iput p1, p0, Lcom/xiaomi/pendant/PendantBitmap;->scale:F

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 p2, 0xff

    int-to-float p2, p2

    mul-float/2addr p2, p4

    float-to-int p2, p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p5, :cond_0

    .line 37
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/xiaomi/pendant/PendantBitmap;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/String;FLandroid/graphics/BitmapShader;ZLandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/pendant/PendantBitmap;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;FLandroid/graphics/BitmapShader;)V

    .line 50
    iput-boolean p6, p0, Lcom/xiaomi/pendant/PendantBitmap;->forbidSrc:Z

    .line 51
    iput-object p7, p0, Lcom/xiaomi/pendant/PendantBitmap;->porterDuffMode:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method


# virtual methods
.method public doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLayerGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, p2}, Lcom/xiaomi/pendant/Pendant;->matchLayerGroup(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-boolean p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->forbidSrc:Z

    if-eqz p2, :cond_1

    :goto_0
    return-void

    .line 69
    :cond_1
    invoke-interface {p1}, Lcom/xiaomi/pendant/canvas/ICanvas;->save()I

    move-result p2

    iput p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->count:I

    .line 70
    iget p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->rotate:I

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-interface {p1, p2, v0, v2}, Lcom/xiaomi/pendant/canvas/ICanvas;->rotate(FFF)V

    .line 71
    iget p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->rotate:I

    rem-int/lit16 p2, p2, 0xb4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 72
    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-interface {p1, p2, v2}, Lcom/xiaomi/pendant/canvas/ICanvas;->translate(FF)V

    .line 73
    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p2, v0, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->dst:Landroid/graphics/RectF;

    goto :goto_1

    .line 75
    :cond_2
    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p2, v0, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->dst:Landroid/graphics/RectF;

    .line 77
    :goto_1
    iget-object p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->porterDuffMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz p2, :cond_3

    .line 78
    iget-object v0, p0, Lcom/xiaomi/pendant/PendantBitmap;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 80
    :cond_3
    iget-object p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 81
    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/xiaomi/pendant/PendantBitmap;->scale:F

    .line 82
    iget-object v1, p0, Lcom/xiaomi/pendant/PendantBitmap;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 83
    iget-object v0, p0, Lcom/xiaomi/pendant/PendantBitmap;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 84
    iget-object p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 86
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    iget-object p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->dst:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result p2

    int-to-float v3, p2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result p2

    int-to-float v4, p2

    iget-object v5, p0, Lcom/xiaomi/pendant/PendantBitmap;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    move-object v0, p1

    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    .line 90
    iget-object p1, p0, Lcom/xiaomi/pendant/PendantBitmap;->bitmap:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/xiaomi/pendant/PendantBitmap;->src:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/xiaomi/pendant/PendantBitmap;->dst:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/xiaomi/pendant/PendantBitmap;->paint:Landroid/graphics/Paint;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 92
    :cond_5
    iget p0, p0, Lcom/xiaomi/pendant/PendantBitmap;->count:I

    invoke-interface {v0, p0}, Lcom/xiaomi/pendant/canvas/ICanvas;->restoreToCount(I)V

    return-void
.end method

.method public intrinsicSize()Landroid/util/Size;
    .locals 4

    .line 55
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/xiaomi/pendant/PendantBitmap;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/pendant/PendantBitmap;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/xiaomi/pendant/PendantBitmap;->src:Landroid/graphics/Rect;

    .line 56
    iget v0, p0, Lcom/xiaomi/pendant/PendantBitmap;->rotate:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lcom/xiaomi/pendant/PendantBitmap;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object p0, p0, Lcom/xiaomi/pendant/PendantBitmap;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 57
    iget-object v1, p0, Lcom/xiaomi/pendant/PendantBitmap;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 58
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantBitmap;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    .line 56
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
