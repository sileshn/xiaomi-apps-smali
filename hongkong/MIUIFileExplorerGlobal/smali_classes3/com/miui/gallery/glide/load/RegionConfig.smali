.class public Lcom/miui/gallery/glide/load/RegionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mEnlargeFactor:F

.field private mRegion:Landroid/graphics/RectF;


# direct methods
.method private constructor <init>(Landroid/graphics/RectF;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mRegion:Landroid/graphics/RectF;

    iput p2, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mEnlargeFactor:F

    return-void
.end method

.method public static of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/gallery/glide/load/RegionConfig;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/glide/load/RegionConfig;-><init>(Landroid/graphics/RectF;F)V

    return-object v0
.end method

.method public static ofFace(Lcom/miui/gallery/glide/util/FaceRegionRectF;F)Lcom/miui/gallery/glide/load/RegionConfig;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/gallery/glide/load/RegionConfig;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/glide/load/RegionConfig;-><init>(Landroid/graphics/RectF;F)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/miui/gallery/glide/load/RegionConfig;

    iget v2, p1, Lcom/miui/gallery/glide/load/RegionConfig;->mEnlargeFactor:F

    iget v3, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mEnlargeFactor:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mRegion:Landroid/graphics/RectF;

    iget-object p1, p1, Lcom/miui/gallery/glide/load/RegionConfig;->mRegion:Landroid/graphics/RectF;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getEnlargeFactor()F
    .locals 1

    iget v0, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mEnlargeFactor:F

    return v0
.end method

.method public getRegion()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mRegion:Landroid/graphics/RectF;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mRegion:Landroid/graphics/RectF;

    iget v1, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mEnlargeFactor:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isFace()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/glide/load/RegionConfig;->mRegion:Landroid/graphics/RectF;

    instance-of v0, v0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return v0
.end method
