.class public final Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;
.super Ljava/lang/Object;
.source "RecommendTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

.field public final originalImage:Landroid/graphics/Bitmap;

.field public final segmentImage:Landroid/graphics/Bitmap;

.field public final textImage:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;)V
    .locals 1

    const-string/jumbo v0, "originalImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->originalImage:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->textImage:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->segmentImage:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 207
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->originalImage:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->originalImage:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->textImage:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->textImage:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->segmentImage:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->segmentImage:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCornerType()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    return-object p0
.end method

.method public final getOriginalImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->originalImage:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getSegmentImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->segmentImage:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getTextImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->textImage:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->originalImage:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->textImage:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->segmentImage:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->originalImage:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->textImage:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->segmentImage:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Result(originalImage="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textImage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentImage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
