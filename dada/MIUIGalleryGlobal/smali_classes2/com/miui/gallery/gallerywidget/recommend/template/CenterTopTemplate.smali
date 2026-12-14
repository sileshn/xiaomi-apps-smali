.class public final Lcom/miui/gallery/gallerywidget/recommend/template/CenterTopTemplate;
.super Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;
.source "CenterTopTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCenterTopTemplate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CenterTopTemplate.kt\ncom/miui/gallery/gallerywidget/recommend/template/CenterTopTemplate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,34:1\n1#2:35\n*E\n"
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V
    .locals 1

    const-string/jumbo v0, "widgetSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;-><init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V

    return-void
.end method


# virtual methods
.method public addEffect(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;)Landroid/graphics/Bitmap;
    .locals 2

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    invoke-direct {v0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

    invoke-direct {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->setImageProcessor(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 25
    invoke-virtual {p1, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->setTextProcessor(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    :cond_0
    if-eqz p2, :cond_1

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 26
    invoke-static {p1, p2, v1, p3, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->depth$default(Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    .line 27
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
    .locals 0

    const-string/jumbo p0, "originalSize"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "titleConfig"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "subtitleConfig"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTopTextProcessor;

    invoke-direct {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTopTextProcessor;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    return-object p0
.end method

.method public enableDepth()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
    .locals 0

    .line 19
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    return-object p0
.end method
