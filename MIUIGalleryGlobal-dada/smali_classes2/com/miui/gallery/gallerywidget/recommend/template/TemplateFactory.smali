.class public final Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;
.super Ljava/lang/Object;
.source "TemplateFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;-><init>()V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;
    .locals 2

    .line 0
    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;->create$default(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 15
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/template/EmptyTemplate;

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/template/EmptyTemplate;-><init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 14
    :cond_1
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/template/CenterTemplate;

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/template/CenterTemplate;-><init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V

    goto :goto_0

    .line 13
    :cond_2
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/template/CenterTopTemplate;

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/template/CenterTopTemplate;-><init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V

    goto :goto_0

    .line 12
    :cond_3
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/template/CornerTemplate;-><init>(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)V

    :goto_0
    return-object p0
.end method

.method public static synthetic create$default(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;->create(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;

    move-result-object p0

    return-object p0
.end method
