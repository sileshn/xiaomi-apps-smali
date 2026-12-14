.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;
.super Ljava/lang/Object;
.source "SubtitleConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSubtitleConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleConfig.kt\ncom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,275:1\n1#2:276\n1557#3:277\n1628#3,3:278\n774#3:281\n865#3,2:282\n*S KotlinDebug\n*F\n+ 1 SubtitleConfig.kt\ncom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion\n*L\n93#1:277\n93#1:278,3\n95#1:281\n95#1:282,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;-><init>()V

    return-void
.end method

.method public static synthetic center$default(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;ZILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 71
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->center(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final center(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->centerBuilder(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final centerAnnual(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->centerBuilder(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final centerBuilder(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 1

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-virtual {p1, v0, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getSubtitleTextSize(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTextTypedValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const-string p1, "mipro-demibold"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    .line 85
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    goto :goto_0

    .line 84
    :cond_0
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 83
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->NONE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BOTH_SIDES:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    goto :goto_0

    .line 82
    :cond_3
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->NONE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    .line 81
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->location(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    .line 86
    sget-object p1, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_3:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne p2, p1, :cond_4

    const/16 p1, 0x24

    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    :cond_4
    const p1, 0x3f333333    # 0.7f

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->letterSpacing(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final centerTop(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 6

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getSubtitleTextSize$default(Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;ZILjava/lang/Object;)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    .line 67
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTextTypedValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const-string p1, "mipro-semibold"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->TOP_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->location(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const/16 p1, 0x8

    .line 68
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final corner(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 6

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getSubtitleTextSize$default(Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;ZILjava/lang/Object;)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    .line 61
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getTextTypedValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const-string p1, "mipro-semibold"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final emptyStatus(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 6

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->EMPTY:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getSubtitleTextSize$default(Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;ZILjava/lang/Object;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const-wide v0, 0xffffffffL

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textColor(J)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const-string p1, "mipro-regular"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    .line 52
    sget-object p1, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne p2, p1, :cond_0

    .line 53
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->TOP_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->location(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    const/16 p1, 0x8

    .line 54
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    :cond_0
    const p1, 0x3f19999a    # 0.6f

    .line 56
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->alpha(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public final extractSeason(JLjava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string/jumbo p0, "text"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030049

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const-string v0, "getStringArray(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    .line 107
    invoke-static {p1, p2}, Lcom/miui/gallery/card/scenario/DateUtils;->getSeason(J)I

    move-result p1

    .line 108
    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    array-length p1, p0

    move p2, v3

    :goto_0
    if-ge p2, p1, :cond_1

    aget-object v0, p0, p2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3, v0, v3, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move-object v4, v2

    goto :goto_3

    :cond_2
    move-object v4, p1

    goto :goto_3

    .line 110
    :cond_3
    array-length p1, p0

    move p2, v3

    :goto_2
    if-ge p2, p1, :cond_1

    aget-object v0, p0, p2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3, v0, v3, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, v0

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_5

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 111
    const-string/jumbo v5, "\u5b63"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    const-string p0, ""

    :goto_4
    return-object p0
.end method

.method public final extractYear(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo p0, "text"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    .line 101
    invoke-static {p1, p2}, Lcom/miui/gallery/card/scenario/DateUtils;->getYearLocale(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/text/Regex;

    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_YEAR:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->getRegex()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p3, p1, p2, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    :cond_3
    return-object p0
.end method

.method public final format(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance p0, Lkotlin/text/Regex;

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_YEAR_SEASON:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->getRegex()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 91
    const-string/jumbo v1, "\u5e74"

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 92
    :cond_0
    new-instance p0, Lkotlin/text/Regex;

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_DATE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->getRegex()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 93
    new-instance p0, Lkotlin/text/Regex;

    const-string/jumbo v0, "\u81f3|-"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1557
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Ljava/lang/String;

    .line 94
    new-instance v4, Lkotlin/text/Regex;

    const-string/jumbo v5, "\u5e74|\u6708|\u65e5"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v5, "/"

    invoke-virtual {v4, v1, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v5, v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1629
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 774
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 95
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    .line 865
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 96
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v3, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :cond_6
    :goto_2
    return-object p1
.end method
