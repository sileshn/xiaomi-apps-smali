.class public Lcom/miui/gallery/util/photoview/TileBit;
.super Ljava/lang/Object;
.source "TileBit.java"


# static fields
.field public static final sTileRect:Landroid/graphics/Rect;


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mValidateHeight:I

.field public mValidateWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/photoview/TileBit;->sTileRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/miui/gallery/util/photoview/TileBit;->mBitmap:Landroid/graphics/Bitmap;

    .line 22
    iput p2, p0, Lcom/miui/gallery/util/photoview/TileBit;->mValidateWidth:I

    .line 23
    iput p3, p0, Lcom/miui/gallery/util/photoview/TileBit;->mValidateHeight:I

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/TileBit;->prepareToDraw()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 4

    .line 59
    sget-object v0, Lcom/miui/gallery/util/photoview/TileBit;->sTileRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/TileBit;->getValidateWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/TileBit;->getValidateHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/TileBit;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0, v0, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getValidateHeight()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/miui/gallery/util/photoview/TileBit;->mValidateHeight:I

    return p0
.end method

.method public getValidateWidth()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/miui/gallery/util/photoview/TileBit;->mValidateWidth:I

    return p0
.end method

.method public isContentValidate()Z
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/TileBit;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public final prepareToDraw()V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/TileBit;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_0
    return-void
.end method

.method public recycle(Lcom/miui/gallery/util/photoview/BitmapRecycleCallback;)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/TileBit;->isContentValidate()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/TileBit;->mBitmap:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, Lcom/miui/gallery/util/photoview/BitmapRecycleCallback;->recycle(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "recycle bitmap: %s"

    iget-object v0, p0, Lcom/miui/gallery/util/photoview/TileBit;->mBitmap:Landroid/graphics/Bitmap;

    const-string v1, "TileBit"

    invoke-static {v1, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lcom/miui/gallery/util/photoview/TileBit;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/util/photoview/TileBit;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
