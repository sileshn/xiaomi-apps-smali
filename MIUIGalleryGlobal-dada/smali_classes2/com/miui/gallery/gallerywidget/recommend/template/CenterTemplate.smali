.class public final Lcom/miui/gallery/gallerywidget/recommend/template/CenterTemplate;
.super Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;
.source "CenterTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCenterTemplate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CenterTemplate.kt\ncom/miui/gallery/gallerywidget/recommend/template/CenterTemplate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,31:1\n1#2:32\n*E\n"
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
    .locals 0

    const-string/jumbo p2, "source"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p2, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    invoke-direct {p2, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

    invoke-direct {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;-><init>()V

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->setImageProcessor(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->setTextProcessor(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    :cond_0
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

    const-string/jumbo p2, "originalSize"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "titleConfig"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "subtitleConfig"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {p1, p3, p4, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;Z)V

    return-object p1
.end method

.method public enableDepth()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
    .locals 0

    .line 19
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    return-object p0
.end method
