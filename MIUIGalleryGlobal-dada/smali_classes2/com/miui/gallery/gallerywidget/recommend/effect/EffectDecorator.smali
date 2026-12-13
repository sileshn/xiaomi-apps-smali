.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;
.super Ljava/lang/Object;
.source "EffectDecorator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffectDecorator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectDecorator.kt\ncom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator\n+ 2 Size.kt\nandroidx/core/util/SizeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n37#2:83\n49#2:84\n1#3:85\n*S KotlinDebug\n*F\n+ 1 EffectDecorator.kt\ncom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator\n*L\n47#1:83\n47#1:84\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator$Companion;


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public depthGuideOnly:Z

.field public imageProcessor:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

.field public segment:Landroid/graphics/Bitmap;

.field public textProcessor:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static synthetic depth$default(Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->depth(Landroid/graphics/Bitmap;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final calculateScale(Landroid/util/Size;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)F
    .locals 3

    const/high16 p0, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    return p0

    .line 69
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    .line 71
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealWidth(Landroid/content/Context;)I

    move-result v1

    .line 72
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealHeight(Landroid/content/Context;)I

    move-result p2

    if-ne v0, v1, :cond_1

    if-ne p1, p2, :cond_1

    return p0

    :cond_1
    mul-int p0, v1, p1

    mul-int v2, v0, p2

    if-le p0, v2, :cond_2

    int-to-float p0, p1

    int-to-float p1, p2

    :goto_0
    div-float/2addr p0, p1

    goto :goto_1

    :cond_2
    int-to-float p0, v0

    int-to-float p1, v1

    goto :goto_0

    :goto_1
    return p0
.end method

.method public final collect(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 7

    const-string/jumbo v0, "widgetSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 47
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->getWidgetRealSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 37
    :goto_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    .line 49
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    .line 48
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_8_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne p1, v2, :cond_1

    mul-int/lit8 v1, v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    .line 52
    :cond_1
    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->getTemplatePadding(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v2

    .line 53
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    iget-object v5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->imageProcessor:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v4, v6, v1, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;->draw(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V

    .line 56
    :cond_2
    iget-object v5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->textProcessor:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;

    if-eqz v5, :cond_6

    .line 57
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->calculateScale(Landroid/util/Size;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v6

    if-nez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 58
    invoke-virtual {v5, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->scaleTextSize(F)V

    int-to-float p2, v2

    mul-float/2addr p2, p1

    float-to-int v2, p2

    .line 61
    :cond_5
    invoke-virtual {v5, v4, v3, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->draw(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    .line 63
    :cond_6
    iget-boolean p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->depthGuideOnly:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->segment:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->imageProcessor:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v4, p1, v1, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;->draw(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V

    :cond_7
    return-object v3
.end method

.method public final depth(Landroid/graphics/Bitmap;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;
    .locals 1

    const-string/jumbo v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->segment:Landroid/graphics/Bitmap;

    .line 32
    iput-boolean p2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->depthGuideOnly:Z

    return-object p0
.end method

.method public final setImageProcessor(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;
    .locals 1

    const-string v0, "imageProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->imageProcessor:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

    return-object p0
.end method

.method public final setTextProcessor(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;)Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;
    .locals 1

    const-string/jumbo v0, "textProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/EffectDecorator;->textProcessor:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;

    return-object p0
.end method
