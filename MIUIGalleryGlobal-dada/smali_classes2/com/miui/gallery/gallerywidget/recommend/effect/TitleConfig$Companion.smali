.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;
.super Ljava/lang/Object;
.source "TitleConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final center(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->centerBuilder(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final centerAnnual(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->centerBuilder(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const-string p1, "miclock-neue-matic-compressed-black"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineMaxLength(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alpha(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x1

    const/high16 p2, 0x3e800000    # 0.25f

    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alphaGradient(ZF)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final centerBuilder(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 1

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTitleTextSize(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    .line 80
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTextTypedValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const-string p1, "mipro-semibold"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final centerSeason(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;->centerBuilder(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final centerTop(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 1

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTitleTextSize(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    .line 61
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTextTypedValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const-string p1, "miclock-dela-gothic-one"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x4

    .line 62
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final corner(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 1

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTitleTextSize(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    .line 55
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTextTypedValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const-string p1, "miclock-qinghe-75w"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final emptyStatus(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 1

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->EMPTY:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTitleTextSize(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const-wide/32 p1, 0xe0ecff

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textColor(J)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    const-string p1, "miclock-qinghe-75w"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p0

    return-object p0
.end method
