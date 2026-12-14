.class public final Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;
.super Ljava/lang/Object;
.source "TemplateSizeConfig.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;-><init>()V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateSizeConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTemplatePadding(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I
    .locals 0

    const-string/jumbo p0, "widgetSize"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 22
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne p1, p0, :cond_0

    const/16 p0, 0x1e

    goto :goto_1

    :cond_0
    const/16 p0, 0x19

    goto :goto_1

    .line 24
    :cond_1
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne p1, p0, :cond_2

    const/16 p0, 0x14

    goto :goto_0

    :cond_2
    const/16 p0, 0xf

    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p0

    :goto_1
    return p0
.end method

.method public final getWidgetRealSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/util/Size;
    .locals 2

    const-string/jumbo p0, "widgetSize"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance p0, Landroid/util/Size;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealWidth(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealHeight(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method
