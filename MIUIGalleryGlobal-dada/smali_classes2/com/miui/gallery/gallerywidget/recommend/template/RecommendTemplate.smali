.class public abstract Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;
.super Ljava/lang/Object;
.source "RecommendTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Companion;,
        Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;,
        Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecommendTemplate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommendTemplate.kt\ncom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Size.kt\nandroidx/core/util/SizeKt\n*L\n1#1,208:1\n1#2:209\n37#3:210\n49#3:211\n37#3:212\n49#3:213\n37#3:214\n49#3:215\n*S KotlinDebug\n*F\n+ 1 RecommendTemplate.kt\ncom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate\n*L\n149#1:210\n149#1:211\n183#1:212\n183#1:213\n197#1:214\n197#1:215\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Companion;


# instance fields
.field public final preferredSize:Landroid/util/Size;

.field public final widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->Companion:Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V
    .locals 1

    const-string/jumbo v0, "widgetSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->preferredSize:Landroid/util/Size;

    return-void
.end method

.method public static synthetic cropImage$default(Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;Ljava/lang/String;Landroid/graphics/RectF;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 76
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->cropImage(Ljava/lang/String;Landroid/graphics/RectF;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cropImage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract addEffect(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;)Landroid/graphics/Bitmap;
.end method

.method public final apply(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;ZLjava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;
    .locals 9

    const-string v0, "cardImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCropRegion()Landroid/graphics/RectF;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->cropImage$default(Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;Ljava/lang/String;Landroid/graphics/RectF;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 108
    :cond_0
    const-string v2, "Recommend_Template"

    if-nez p2, :cond_2

    .line 109
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getMamlId()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "apply but hideTitle, just return originBitmap for mamlId["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->preferredSize:Landroid/util/Size;

    if-eqz p1, :cond_1

    .line 111
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->preferredSize:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getMamlOptimalBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealWidth(Landroid/content/Context;)I

    move-result p1

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealHeight(Landroid/content/Context;)I

    move-result p0

    .line 113
    invoke-static {v0, p1, p0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getMamlOptimalBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 116
    :goto_1
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->enableDepth()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCropRegion()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->imageSegment(Ljava/lang/String;Landroid/graphics/RectF;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v1

    .line 119
    :goto_2
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getScenarioId()I

    move-result v6

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getRecordStartTime()J

    move-result-wide v7

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->createTextConfig(Ljava/lang/String;Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    if-ne v5, v6, :cond_6

    if-eqz p3, :cond_5

    .line 122
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    .line 127
    :cond_4
    :try_start_0
    invoke-static {p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 129
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "apply preset cornerType, but value["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "] is invalidate"

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    goto :goto_4

    .line 123
    :cond_5
    :goto_3
    const-string p3, "apply preset cornerType, use default RIGHT_BOTTOM"

    invoke-static {v2, p3}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    .line 133
    :goto_4
    const-string/jumbo v2, "null cannot be cast to non-null type com.miui.gallery.gallerywidget.recommend.template.CornerTemplate"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;

    invoke-virtual {v2, p3}, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->presetCornerType(Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;)V

    .line 135
    :cond_6
    new-instance p3, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getHeight()I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    goto :goto_5

    :cond_7
    move-object p1, v1

    :goto_5
    invoke-virtual {p0, p3, p1, v4, v3}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->createTextProcessor(Landroid/util/Size;Landroid/graphics/RectF;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;

    move-result-object p1

    if-eqz p2, :cond_8

    .line 136
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_8
    move-object p2, v1

    :goto_6
    invoke-virtual {p0, v0, p2, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->addEffect(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 137
    new-instance p2, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getCornerType()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object p1

    invoke-direct {p2, p0, v1, v1, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;)V

    return-object p2
.end method

.method public final createTextConfig(Ljava/lang/String;Ljava/lang/String;IJ)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ)",
            "Lkotlin/Pair<",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    .line 90
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->Companion:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

    invoke-virtual {v0, p3}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isSeason(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 91
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p1, p4, p5, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->extractYear(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 92
    invoke-virtual {p1, p4, p5, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->extractSeason(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 93
    sget-object p4, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;

    iget-object p5, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p4, p2, p5}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->centerSeason(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p1, p3, p0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->center(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto/16 :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0, p3}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isAnnual(I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 96
    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p3, p4, p5, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->extractYear(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 97
    sget-object p4, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;

    iget-object p5, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p4, p2, p5}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->centerAnnual(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p3, p1, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->centerAnnual(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    .line 99
    :cond_1
    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;

    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p3, p1, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->center(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->center$default(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;ZILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    .line 81
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 86
    :cond_3
    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;

    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p3, p1, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->centerTop(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 86
    invoke-virtual {p3, p2, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->centerTop(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    .line 85
    :cond_4
    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;

    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p3, p1, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->corner(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p3, p2, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->corner(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    .line 82
    :cond_5
    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;

    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p3, p1, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->emptyStatus(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    sget-object p3, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 82
    invoke-virtual {p3, p2, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->emptyStatus(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public abstract createTextProcessor(Landroid/util/Size;Landroid/graphics/RectF;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;
.end method

.method public final cropImage(Ljava/lang/String;Landroid/graphics/RectF;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result p0

    invoke-static {p1, p2, p0, p3}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public abstract enableDepth()Z
.end method

.method public final getPreferredSize()Landroid/util/Size;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->preferredSize:Landroid/util/Size;

    return-object p0
.end method

.method public abstract getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
.end method

.method public final getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    return-object p0
.end method

.method public final imageSegment(Ljava/lang/String;Landroid/graphics/RectF;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 64
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getSegmentListFromDB(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v1

    :cond_1
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "imageSegment -- segment path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Recommend_Template"

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSegmentBitmapFilePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p2, v3}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->cropImage(Ljava/lang/String;Landroid/graphics/RectF;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 70
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSubjectRectArray()[F

    move-result-object p1

    new-instance p2, Landroid/graphics/RectF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, p1, v0

    aget v1, p1, v3

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final sliceApply(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;Z)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;
    .locals 13

    const-string v0, "cardImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCropRegion()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->cropImage$default(Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;Ljava/lang/String;Landroid/graphics/RectF;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_0

    return-object v9

    :cond_0
    if-eqz p2, :cond_1

    .line 143
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "slice apply but hideTitle, just return originBitmap for widgetId["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recommend_Template"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v6 .. v12}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 146
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->enableDepth()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCropRegion()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->imageSegment(Ljava/lang/String;Landroid/graphics/RectF;)Lkotlin/Pair;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_2
    move-object v10, v9

    .line 147
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getScenarioId()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getRecordStartTime()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->createTextConfig(Ljava/lang/String;Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    .line 148
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_1
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->createTextProcessor(Landroid/util/Size;Landroid/graphics/RectF;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;

    move-result-object v0

    .line 149
    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->getWidgetRealSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/util/Size;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 49
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    .line 150
    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    sget-object v5, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_8_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne v4, v5, :cond_4

    mul-int/lit8 v3, v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    .line 154
    :cond_4
    invoke-virtual {v1, v4}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->getTemplatePadding(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v1

    .line 155
    invoke-virtual {v0, v8, v3, v2, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->draw(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 156
    new-instance v2, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/graphics/Bitmap;

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getCornerType()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object v0

    invoke-direct {v2, v8, v1, v9, v0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;)V

    return-object v2
.end method

.method public final sliceApplyForEdit(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;ZLjava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;
    .locals 13

    move-object v6, p0

    move-object/from16 v7, p3

    const-string v0, "cardImage"

    move-object v8, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCropRegion()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->cropImage$default(Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;Ljava/lang/String;Landroid/graphics/RectF;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    return-object v10

    .line 161
    :cond_0
    const-string v11, "Recommend_Template"

    if-eqz p2, :cond_1

    .line 162
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "slice apply but hideTitle, just return originBitmap for widgetId["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v9

    move-object v9, v1

    invoke-direct/range {v6 .. v12}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 165
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->enableDepth()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCropRegion()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->imageSegment(Ljava/lang/String;Landroid/graphics/RectF;)Lkotlin/Pair;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_2
    move-object v12, v10

    .line 166
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getScenarioId()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getRecordStartTime()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->createTextConfig(Ljava/lang/String;Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    if-ne v2, v3, :cond_5

    if-eqz v7, :cond_4

    .line 169
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 174
    :cond_3
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 176
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "slice apply preset cornerType, but value["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] is invalidate"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    goto :goto_2

    .line 170
    :cond_4
    :goto_1
    const-string/jumbo v2, "slice apply preset cornerType, use default RIGHT_BOTTOM"

    invoke-static {v11, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    .line 180
    :goto_2
    const-string/jumbo v3, "null cannot be cast to non-null type com.miui.gallery.gallerywidget.recommend.template.CornerTemplate"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v6

    check-cast v3, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;->presetCornerType(Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;)V

    .line 182
    :cond_5
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    goto :goto_3

    :cond_6
    move-object v3, v10

    :goto_3
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->createTextProcessor(Landroid/util/Size;Landroid/graphics/RectF;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;

    move-result-object v0

    .line 183
    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;

    iget-object v2, v6, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->getWidgetRealSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/util/Size;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 49
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    .line 184
    iget-object v4, v6, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->widgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    sget-object v5, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_8_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne v4, v5, :cond_7

    mul-int/lit8 v3, v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    .line 188
    :cond_7
    invoke-virtual {v1, v4}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->getTemplatePadding(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v1

    .line 189
    invoke-virtual {v0, v9, v3, v2, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->draw(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 190
    new-instance v2, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->getType()Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    if-ne v3, v4, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/graphics/Bitmap;

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getCornerType()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object v0

    invoke-direct {v2, v9, v1, v10, v0}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;)V

    return-object v2
.end method
