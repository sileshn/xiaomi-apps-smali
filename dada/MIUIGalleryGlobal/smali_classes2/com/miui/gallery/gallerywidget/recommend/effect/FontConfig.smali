.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;
.super Ljava/lang/Object;
.source "FontConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;-><init>()V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getSubtitleTextSize$default(Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;ZILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 96
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig;->getSubtitleTextSize(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final getSubtitleTextSize(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)F
    .locals 6

    const-string/jumbo p0, "templateType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    .line 98
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_7

    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 112
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 p2, 0x41f00000    # 30.0f

    if-eq p1, v0, :cond_4

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_1

    if-eqz p0, :cond_0

    :goto_0
    move v1, p2

    goto :goto_3

    :cond_0
    :goto_1
    move v1, v2

    goto :goto_3

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_c

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_c

    goto :goto_2

    .line 98
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 107
    :cond_7
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_8

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_8

    if-eqz p0, :cond_3

    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_8
    if-eqz p0, :cond_c

    goto :goto_1

    .line 102
    :cond_9
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_a

    if-eq p1, v5, :cond_a

    if-eq p1, v4, :cond_a

    if-eqz p0, :cond_3

    const/high16 v1, 0x41b00000    # 22.0f

    goto :goto_3

    :cond_a
    if-eqz p0, :cond_c

    goto :goto_1

    .line 99
    :cond_b
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0707c6

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float v1, p0

    :cond_c
    :goto_3
    return v1
.end method

.method public final getTextTypedValue()I
    .locals 0

    .line 121
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getTitleTextSize(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)F
    .locals 4

    const-string/jumbo p0, "templateType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    .line 68
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_e

    const/high16 v2, 0x42300000    # 44.0f

    const/4 v3, 0x3

    if-eq p1, v0, :cond_a

    if-eq p1, v3, :cond_4

    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    .line 88
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/high16 v2, 0x42480000    # 50.0f

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    if-eq p1, v3, :cond_2

    if-eqz p0, :cond_0

    const/high16 v2, 0x431e0000    # 158.0f

    goto/16 :goto_1

    :cond_0
    const/high16 v2, 0x42b40000    # 90.0f

    goto/16 :goto_1

    :cond_1
    if-eqz p0, :cond_10

    const/high16 v2, 0x42e00000    # 112.0f

    goto/16 :goto_1

    :cond_2
    if-eqz p0, :cond_10

    const/high16 v2, 0x42a80000    # 84.0f

    goto/16 :goto_1

    .line 68
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 82
    :cond_4
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_8

    if-eq p1, v0, :cond_8

    if-eq p1, v3, :cond_6

    if-eqz p0, :cond_5

    const/high16 v2, 0x42c00000    # 96.0f

    goto :goto_1

    :cond_5
    const/high16 v2, 0x42580000    # 54.0f

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_7

    const/high16 v2, 0x42800000    # 64.0f

    goto :goto_1

    :cond_7
    const/high16 v2, 0x42180000    # 38.0f

    goto :goto_1

    :cond_8
    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    const/high16 v2, 0x41d00000    # 26.0f

    goto :goto_1

    .line 77
    :cond_a
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_c

    if-eq p1, v0, :cond_c

    if-eq p1, v3, :cond_c

    if-eqz p0, :cond_b

    goto :goto_1

    :cond_b
    const/high16 v2, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_c
    if-eqz p0, :cond_d

    const/high16 v2, 0x41c80000    # 25.0f

    goto :goto_1

    :cond_d
    const/high16 v2, 0x41700000    # 15.0f

    goto :goto_1

    .line 70
    :cond_e
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/FontConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v1, :cond_f

    if-eq p0, v0, :cond_f

    const p0, 0x7f0707c7

    goto :goto_0

    :cond_f
    const p0, 0x7f0707e7

    .line 74
    :goto_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float v2, p0

    :cond_10
    :goto_1
    return v2
.end method
