.class public Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy$AtLeast;
.super Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;
.source "GalleryDownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AtLeast"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getSampleSizeRounding(IIII)Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;
    .locals 0

    .line 57
    sget-object p0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->QUALITY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    return-object p0
.end method

.method public getScaleFactor(IIII)F
    .locals 0

    .line 46
    div-int p0, p2, p4

    div-int p3, p1, p3

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/high16 p3, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return p3

    :cond_0
    const/4 p4, 0x1

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 51
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy;->-$$Nest$smadjustSampleSize(III)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p3, p0

    return p3
.end method
