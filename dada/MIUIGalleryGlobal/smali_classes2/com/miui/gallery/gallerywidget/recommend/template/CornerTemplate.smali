.class public final Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;
.super Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;
.source "CornerTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCornerTemplate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CornerTemplate.kt\ncom/miui/gallery/gallerywidget/recommend/template/CornerTemplate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n102#1:106\n102#1:107\n102#1:108\n102#1:109\n1#2:105\n*S KotlinDebug\n*F\n+ 1 CornerTemplate.kt\ncom/miui/gallery/gallerywidget/recommend/template/CornerTemplate\n*L\n72#1:106\n76#1:107\n80#1:108\n84#1:109\n*E\n"
.end annotation


# instance fields
.field public cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V
    .locals 1

    const-string/jumbo v0, "widgetSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;-><init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V

    return-void
.end method


# virtual methods
.method public addEffect(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;)Landroid/graphics/Bitmap;
    .locals 1

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    invoke-direct {v0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

    invoke-direct {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->setImageProcessor(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 33
    invoke-virtual {p1, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->setTextProcessor(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    :cond_0
    if-eqz p2, :cond_1

    const/4 p3, 0x1

    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->depth(Landroid/graphics/Bitmap;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->getPreferredSize()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->collect(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createTextProcessor(Landroid/util/Size;Landroid/graphics/RectF;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;
    .locals 1

    const-string/jumbo v0, "originalSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    .line 41
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->findCorner(FFLandroid/graphics/RectF;)Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->randomCorner()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createTextProcessor -- cornerType["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Recommend_Template"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    if-nez p0, :cond_3

    const/4 p0, -0x1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    const-string p2, "miclock-qinghe-75w"

    if-eq p0, p1, :cond_6

    const/4 p1, 0x2

    const-string v0, "mipro-bold"

    if-eq p0, p1, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    .line 54
    invoke-virtual {p3, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->setFontFamily(Ljava/lang/String;)V

    .line 55
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->BOTTOM_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-virtual {p4, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setLocation(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)V

    .line 54
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/RightBottomTextProcessor;

    invoke-direct {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/RightBottomTextProcessor;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    goto :goto_1

    .line 51
    :cond_4
    invoke-virtual {p3, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->setFontFamily(Ljava/lang/String;)V

    .line 52
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->BOTTOM_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-virtual {p4, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setLocation(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)V

    .line 51
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/LeftBottomTextProcessor;

    invoke-direct {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/LeftBottomTextProcessor;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    goto :goto_1

    .line 48
    :cond_5
    invoke-virtual {p3, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->setFontFamily(Ljava/lang/String;)V

    .line 49
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->TOP_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-virtual {p4, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setLocation(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)V

    .line 48
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/RightTopTextProcessor;

    invoke-direct {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/RightTopTextProcessor;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    goto :goto_1

    .line 45
    :cond_6
    invoke-virtual {p3, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->setFontFamily(Ljava/lang/String;)V

    .line 46
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->TOP_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-virtual {p4, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setLocation(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)V

    .line 45
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/LeftTopTextProcessor;

    invoke-direct {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/LeftTopTextProcessor;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    :goto_1
    return-object p0
.end method

.method public enableDepth()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final findCorner(FFLandroid/graphics/RectF;)Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
    .locals 9

    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findCorner -- width["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "], height["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "], target["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Recommend_Template"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    int-to-float v0, p0

    div-float v1, p1, v0

    div-float v0, p2, v0

    .line 71
    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    iget v4, p3, Landroid/graphics/RectF;->left:F

    iget v5, p3, Landroid/graphics/RectF;->top:F

    .line 102
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 73
    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v5, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iget v6, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v6

    mul-float/2addr v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    .line 75
    :goto_0
    invoke-virtual {v2, v1, v3, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    iget v5, p3, Landroid/graphics/RectF;->left:F

    iget v6, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v6

    iget v6, p3, Landroid/graphics/RectF;->top:F

    .line 102
    invoke-virtual {v2, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 77
    iget v5, p3, Landroid/graphics/RectF;->left:F

    iget v6, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    iget v7, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v7

    mul-float/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v3

    .line 79
    :goto_1
    invoke-virtual {v2, v3, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    iget v6, p3, Landroid/graphics/RectF;->left:F

    iget v7, p3, Landroid/graphics/RectF;->top:F

    iget v8, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v8

    .line 102
    invoke-virtual {v2, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 81
    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v7, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    iget v7, p3, Landroid/graphics/RectF;->top:F

    iget v8, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v8

    iget v8, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    mul-float/2addr v6, v7

    goto :goto_2

    :cond_2
    move v6, v3

    .line 83
    :goto_2
    invoke-virtual {v2, v1, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    iget p1, p3, Landroid/graphics/RectF;->left:F

    iget p2, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, p2

    iget p2, p3, Landroid/graphics/RectF;->top:F

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, v0

    .line 102
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 85
    iget p1, p3, Landroid/graphics/RectF;->left:F

    iget p2, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, p2

    iget p2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p2

    iget p2, p3, Landroid/graphics/RectF;->top:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, p3

    iget p3, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, p3

    mul-float v3, p1, p2

    :cond_3
    const/4 p1, 0x3

    .line 87
    new-array p1, p1, [F

    const/4 p2, 0x0

    aput v5, p1, p2

    const/4 p2, 0x1

    aput v6, p1, p2

    aput v3, p1, p0

    invoke-static {v4, p1}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->maxOf(F[F)F

    move-result p0

    cmpg-float p1, p0, v4

    if-nez p1, :cond_4

    .line 88
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    goto :goto_3

    :cond_4
    cmpg-float p1, p0, v5

    if-nez p1, :cond_5

    .line 89
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->LEFT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    goto :goto_3

    :cond_5
    cmpg-float p1, p0, v6

    if-nez p1, :cond_6

    .line 90
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_TOP:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    goto :goto_3

    :cond_6
    cmpg-float p0, p0, v3

    if-nez p0, :cond_7

    .line 91
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->LEFT_TOP:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    goto :goto_3

    .line 92
    :cond_7
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    :goto_3
    return-object p0
.end method

.method public getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
    .locals 0

    .line 27
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    return-object p0
.end method

.method public final presetCornerType(Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;)V
    .locals 1

    const-string v0, "cornerType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->cornerType:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "presetCornerType -- cornerType["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recommend_Template"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final randomCorner()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
    .locals 1

    .line 97
    const-string p0, "Recommend_Template"

    const-string/jumbo v0, "randomCorner"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->values()[Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object p0

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->random([Ljava/lang/Object;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    return-object p0
.end method
