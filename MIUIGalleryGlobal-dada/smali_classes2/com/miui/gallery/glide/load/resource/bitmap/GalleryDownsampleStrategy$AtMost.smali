.class public Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy$AtMost;
.super Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;
.source "GalleryDownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AtMost"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getSampleSizeRounding(IIII)Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;
    .locals 0

    .line 78
    sget-object p0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->MEMORY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    return-object p0
.end method

.method public getScaleFactor(IIII)F
    .locals 0

    int-to-float p0, p2

    int-to-float p4, p4

    div-float/2addr p0, p4

    int-to-float p4, p1

    int-to-float p3, p3

    div-float/2addr p4, p3

    .line 67
    invoke-static {p0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p3, p0

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p0, p3

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-ge p3, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    shl-int p0, p3, p4

    .line 72
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy;->-$$Nest$smadjustSampleSize(III)I

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method
