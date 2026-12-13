.class public final Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;
.super Ljava/lang/Object;
.source "FeaturedUiUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

.field public static final LARGE_FONT_LAYOUT_LIMIT:D

.field public static correctDensity:F

.field public static peopleItemWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    .line 29
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->correctDensity:F

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 31
    sput-wide v0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->LARGE_FONT_LAYOUT_LIMIT:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isFixedFontSize(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v0, p0

    sget-wide v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->LARGE_FONT_LAYOUT_LIMIT:D

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final dp2px(I)I
    .locals 2

    int-to-float p0, p1

    .line 39
    sget p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->correctDensity:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public final getActionBarHeight(Landroid/content/Context;)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 44
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->getActionBarHeight(Landroid/app/Activity;)I

    move-result p0

    return p0

    .line 45
    :cond_0
    instance-of p0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz p0, :cond_1

    check-cast p1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    .line 46
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getActionBarHeight(Landroid/app/Activity;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getFeaturedDefaultSplitActionBarHeight(Landroid/content/Context;)I
    .locals 0

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0706c4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final getHeadHeight(Landroid/content/Context;)I
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getActionBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 60
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    .line 62
    instance-of v1, p1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Lmiuix/core/util/WindowUtils;->getDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    add-int/2addr v0, p0

    add-int/2addr v0, v2

    return v0

    .line 53
    :cond_4
    :goto_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 54
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getFeaturedDefaultSplitActionBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    .line 56
    :cond_5
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getFeaturedDefaultSplitActionBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v0, p0

    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPeopleItemWidth()I
    .locals 0

    .line 27
    sget p0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->peopleItemWidth:I

    return p0
.end method

.method public final getStatusBarHeight(Landroid/content/Context;)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 70
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p0

    if-nez p0, :cond_0

    .line 71
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 72
    move-object p0, p1

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 73
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 77
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final isLiftPosition(II)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p2, :cond_2

    if-ge p1, p2, :cond_1

    goto :goto_1

    .line 87
    :cond_1
    rem-int/lit8 p1, p1, 0x2

    rem-int/lit8 p2, p2, 0x2

    if-eq p1, p2, :cond_3

    :goto_0
    move p0, v0

    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return p0
.end method

.method public final setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V
    .locals 2

    const-string p0, "imageView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 91
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 93
    new-instance p0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/high16 p2, -0x80000000

    .line 94
    invoke-virtual {p0, p2, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    const-string p2, "override(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    .line 95
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 96
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    const v0, 0x7f08037c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 98
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    const v0, 0x7f08037b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCorrectDensity(F)V
    .locals 0

    .line 29
    sput p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->correctDensity:F

    return-void
.end method

.method public final setPeopleItemWidth(I)V
    .locals 0

    .line 27
    sput p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->peopleItemWidth:I

    return-void
.end method
