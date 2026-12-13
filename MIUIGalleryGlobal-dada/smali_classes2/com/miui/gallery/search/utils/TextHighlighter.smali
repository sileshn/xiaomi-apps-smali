.class public Lcom/miui/gallery/search/utils/TextHighlighter;
.super Ljava/lang/Object;
.source "TextHighlighter.java"


# static fields
.field public static final mShadowOffSetX:F

.field public static final mShadowOffSetY:F

.field public static final mShadowRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0713d0

    .line 38
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v0

    sput v0, Lcom/miui/gallery/search/utils/TextHighlighter;->mShadowOffSetX:F

    const v0, 0x7f0713d1

    .line 40
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v0

    sput v0, Lcom/miui/gallery/search/utils/TextHighlighter;->mShadowOffSetY:F

    const v0, 0x7f0713d2

    .line 42
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v0

    sput v0, Lcom/miui/gallery/search/utils/TextHighlighter;->mShadowRadius:F

    return-void
.end method

.method public static applyMaterial(Landroid/view/View;Lmiuix/core/util/MaterialConfig;F)V
    .locals 3

    .line 128
    instance-of v0, p0, Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 129
    move-object v0, p0

    check-cast v0, Lmiuix/cardview/HyperCardView;

    invoke-virtual {v0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialConfig;)V

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 132
    invoke-static {p0, p1}, Lmiuix/core/util/HyperMaterialUtils;->applyViewMaterial(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V

    :goto_0
    const/4 v0, 0x1

    .line 134
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    .line 135
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 136
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    iget v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    .line 137
    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setMixEffectEnabled(Landroid/view/View;Z)Z

    .line 138
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig;->token:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/high16 p1, 0x428c0000    # 70.0f

    mul-float/2addr p2, p1

    float-to-double p1, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int p1, p1

    .line 139
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method public static enableHyperMaterial(Lmiuix/cardview/HyperCardView;Landroid/content/Context;)V
    .locals 9

    .line 83
    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 89
    new-instance v1, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "light"

    const/16 v3, 0x1e

    const-string v4, "frosted-pured-regular"

    invoke-direct {v1, v3, v4, v2}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 91
    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x28

    .line 92
    invoke-virtual {v1, v2, v5, v5, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    .line 98
    new-instance v7, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v8, "dark"

    invoke-direct {v7, v3, v4, v8}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 100
    invoke-virtual {v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v3

    .line 101
    invoke-virtual {v3, v2, v5, v5, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v2

    .line 108
    new-instance v3, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v3, v1, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v3}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 114
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 115
    iget-object v1, v1, Lmiuix/core/util/MaterialDayNightConfig;->darkConfig:Lmiuix/core/util/MaterialConfig;

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lmiuix/core/util/MaterialDayNightConfig;->defaultConfig:Lmiuix/core/util/MaterialConfig;

    :goto_0
    if-eqz v1, :cond_3

    .line 117
    invoke-static {p0, v1, v0}, Lcom/miui/gallery/search/utils/TextHighlighter;->applyMaterial(Landroid/view/View;Lmiuix/core/util/MaterialConfig;F)V

    const v0, 0x7f060a08

    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget v0, Lcom/miui/gallery/search/utils/TextHighlighter;->mShadowOffSetX:F

    sget v1, Lcom/miui/gallery/search/utils/TextHighlighter;->mShadowOffSetY:F

    sget v2, Lcom/miui/gallery/search/utils/TextHighlighter;->mShadowRadius:F

    .line 119
    invoke-static {p0, p1, v0, v1, v2}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static highlightText(Ljava/lang/String;Ljava/util/LinkedHashMap;)Landroid/text/SpannableString;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 52
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 56
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 63
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 67
    :goto_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    .line 69
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    .line 70
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v2, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_2
    return-object v0
.end method
