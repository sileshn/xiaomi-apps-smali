.class public abstract Lmicamx/compat/ui/widget/bar/MixBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/widget/bar/MixBar$Adapter;,
        Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;
    }
.end annotation


# instance fields
.field private adapter:Lmicamx/compat/ui/widget/bar/MixBar$Adapter;

.field private final attrs:Landroid/util/AttributeSet;

.field private backGroundColor:I

.field private blurEnabled:Z

.field private blurRadius:Ljava/lang/Integer;

.field private centerViews:Ljava/util/SortedMap;

.field private darkColorBlend:Ljava/lang/String;

.field private disableColor:I

.field private dividerDrawable:Landroid/graphics/drawable/Drawable;

.field private imagePadding:I

.field private imageViewAttributes:Lmicamx/compat/ui/view/ImageViewAttributes;

.field private itemHeight:I

.field private itemWidth:I

.field private leftViews:Ljava/util/SortedMap;

.field private lightColorBlend:Ljava/lang/String;

.field private mCornerRadius:F

.field private marginBottom:I

.field private marginEnd:I

.field private marginStart:I

.field private marginTop:I

.field private materialVersion:Ljava/lang/Integer;

.field private mixBarMaterialConfig:Lmiuix/core/util/MaterialDayNightConfig;

.field private rightViews:Ljava/util/SortedMap;

.field private scaleType:Landroid/widget/ImageView$ScaleType;

.field private shadowToken:Ljava/lang/String;

.field private strokeValuesDark:Ljava/lang/String;

.field private strokeValuesLight:Ljava/lang/String;

.field private textColor:I

.field private textEllipsize:Landroid/text/TextUtils$TruncateAt;

.field private textFontFamily:Ljava/lang/String;

.field private textFontWeight:I

.field private textMaxWidth:I

.field private textPadding:I

.field private textSize:F

.field private textTypeface:Landroid/graphics/Typeface;

.field private textViewAttributes:Lmicamx/compat/ui/view/TextViewAttributes;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    iput-object p2, p0, Lmicamx/compat/ui/widget/bar/MixBar;->attrs:Landroid/util/AttributeSet;

    const/4 p3, 0x0

    .line 53
    new-array v0, p3, [Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->leftViews:Ljava/util/SortedMap;

    .line 54
    new-array v0, p3, [Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->rightViews:Ljava/util/SortedMap;

    .line 55
    new-array p3, p3, [Lkotlin/Pair;

    invoke-static {p3}, Lkotlin/collections/MapsKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object p3

    iput-object p3, p0, Lmicamx/compat/ui/widget/bar/MixBar;->centerViews:Ljava/util/SortedMap;

    .line 60
    const-string p3, ""

    iput-object p3, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textFontFamily:Ljava/lang/String;

    const/4 p3, -0x1

    .line 61
    iput p3, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textFontWeight:I

    .line 72
    sget v0, Lmicamx/compat/ui/R$color;->on_surface_disabled:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->disableColor:I

    .line 74
    iput p3, p0, Lmicamx/compat/ui/widget/bar/MixBar;->backGroundColor:I

    .line 76
    sget p3, Lmicamx/compat/ui/R$drawable;->ic_vector_line:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p3, p0, Lmicamx/compat/ui/widget/bar/MixBar;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    new-instance p3, Lmicamx/compat/ui/view/TextViewAttributes;

    invoke-direct {p3, p1, p2}, Lmicamx/compat/ui/view/TextViewAttributes;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textViewAttributes:Lmicamx/compat/ui/view/TextViewAttributes;

    .line 100
    new-instance p3, Lmicamx/compat/ui/view/ImageViewAttributes;

    invoke-direct {p3, p1, p2}, Lmicamx/compat/ui/view/ImageViewAttributes;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lmicamx/compat/ui/widget/bar/MixBar;->imageViewAttributes:Lmicamx/compat/ui/view/ImageViewAttributes;

    .line 103
    invoke-direct {p0}, Lmicamx/compat/ui/widget/bar/MixBar;->parseAttributes()V

    .line 104
    invoke-direct {p0}, Lmicamx/compat/ui/widget/bar/MixBar;->initializeBlurConfig()V

    return-void
.end method

.method private final addViewsToLayout(Ljava/util/Map;)V
    .locals 1

    .line 461
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 198
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final initializeBlurConfig()V
    .locals 7

    .line 157
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->lightColorBlend:Ljava/lang/String;

    .line 158
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->darkColorBlend:Ljava/lang/String;

    .line 159
    iget-object v2, p0, Lmicamx/compat/ui/widget/bar/MixBar;->blurRadius:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x3c

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 160
    iget-object v3, p0, Lmicamx/compat/ui/widget/bar/MixBar;->strokeValuesLight:Ljava/lang/String;

    .line 161
    iget-object v4, p0, Lmicamx/compat/ui/widget/bar/MixBar;->strokeValuesDark:Ljava/lang/String;

    .line 162
    iget-object v5, p0, Lmicamx/compat/ui/widget/bar/MixBar;->shadowToken:Ljava/lang/String;

    .line 163
    iget-object v6, p0, Lmicamx/compat/ui/widget/bar/MixBar;->materialVersion:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_1
    const/16 v6, 0x1e

    .line 156
    :goto_1
    invoke-static/range {v0 .. v6}, Lmicamx/compat/ui/util/MaterialConfigUtil;->createCustomMaterialDayNightConfigFromStrings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->mixBarMaterialConfig:Lmiuix/core/util/MaterialDayNightConfig;

    return-void
.end method

.method private final parseAttributes()V
    .locals 7

    .line 108
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->attrs:Landroid/util/AttributeSet;

    if-eqz v0, :cond_4

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 110
    sget-object v2, Lmicamx/compat/ui/R$styleable;->MixBar:[I

    const/4 v3, 0x0

    .line 109
    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "context.theme.obtainStyl\u2026ixBar, 0, 0\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    :try_start_0
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbMarginStart:I

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lmicamx/compat/ui/R$dimen;->mix_bar_item_margin:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->marginStart:I

    .line 118
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbMarginEnd:I

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lmicamx/compat/ui/R$dimen;->mix_bar_item_margin:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->marginEnd:I

    .line 122
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbMarginTop:I

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lmicamx/compat/ui/R$dimen;->mix_bar_item_margin:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->marginTop:I

    .line 125
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbItemHeight:I

    iget v2, p0, Lmicamx/compat/ui/widget/bar/MixBar;->itemHeight:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->itemHeight:I

    .line 126
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbItemWidth:I

    iget v2, p0, Lmicamx/compat/ui/widget/bar/MixBar;->itemWidth:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->itemWidth:I

    .line 128
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbImagePadding:I

    iget v2, p0, Lmicamx/compat/ui/widget/bar/MixBar;->imagePadding:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 127
    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->imagePadding:I

    .line 129
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbTextPadding:I

    iget v2, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textPadding:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textPadding:I

    .line 131
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbMarginBottom:I

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lmicamx/compat/ui/R$dimen;->mix_bar_item_margin:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->marginBottom:I

    .line 134
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbDisableColor:I

    iget v2, p0, Lmicamx/compat/ui/widget/bar/MixBar;->disableColor:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->disableColor:I

    .line 135
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbBackGroundColor:I

    iget v2, p0, Lmicamx/compat/ui/widget/bar/MixBar;->backGroundColor:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->backGroundColor:I

    .line 136
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_textMaxWidth:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textMaxWidth:I

    .line 137
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbCornerRadius:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->mCornerRadius:F

    .line 140
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_blurEnabled:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->blurEnabled:Z

    .line 141
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbBlurRadius:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v2, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->blurRadius:Ljava/lang/Integer;

    .line 142
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbLightColorBlend:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->lightColorBlend:Ljava/lang/String;

    .line 143
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbDarkColorBlend:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->darkColorBlend:Ljava/lang/String;

    .line 144
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbStrokeValuesLight:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->strokeValuesLight:Ljava/lang/String;

    .line 145
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbStrokeValuesDark:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->strokeValuesDark:Ljava/lang/String;

    .line 146
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbShadowToken:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->shadowToken:Ljava/lang/String;

    .line 148
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbMaterialVersion:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_2

    move v3, v5

    :cond_2
    if-eqz v3, :cond_3

    move-object v6, v1

    .line 147
    :cond_3
    iput-object v6, p0, Lmicamx/compat/ui/widget/bar/MixBar;->materialVersion:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_4
    return-void
.end method

.method public static synthetic setConstraints$default(Lmicamx/compat/ui/widget/bar/MixBar;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 216
    :cond_0
    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/bar/MixBar;->setConstraints(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setConstraints"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final setConstraints$lambda$7$setViewConstraints(Landroidx/constraintlayout/widget/ConstraintSet;Lmicamx/compat/ui/widget/bar/MixBar;Ljava/util/List;ZZZ)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Landroid/view/View;

    const/4 v7, 0x1

    if-eqz p5, :cond_1

    .line 222
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v7, :cond_1

    .line 223
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    iget v14, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginStart:I

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 224
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v19, 0x7

    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginEnd:I

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object/from16 v15, p0

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_6

    :cond_1
    if-eqz p5, :cond_3

    if-nez v4, :cond_3

    .line 227
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginStart:I

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object/from16 v15, p0

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 228
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    move/from16 v18, v4

    goto :goto_1

    :cond_2
    move/from16 v18, v3

    :goto_1
    const/16 v19, 0x6

    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginEnd:I

    const/16 v17, 0x7

    move-object/from16 v15, p0

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_6

    :cond_3
    if-eqz p5, :cond_4

    .line 230
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_4

    .line 231
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v18

    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginStart:I

    const/16 v17, 0x6

    const/16 v19, 0x7

    move-object/from16 v15, p0

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 232
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginEnd:I

    const/16 v17, 0x7

    const/16 v18, 0x0

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_6

    :cond_4
    if-eqz p5, :cond_5

    .line 235
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v18

    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginStart:I

    const/16 v17, 0x6

    const/16 v19, 0x7

    move-object/from16 v15, p0

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 236
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v18

    const/16 v19, 0x6

    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginEnd:I

    const/16 v17, 0x7

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_6

    :cond_5
    if-eqz p3, :cond_a

    if-nez v4, :cond_7

    .line 241
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    .line 245
    instance-of v4, v5, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    move/from16 v20, v3

    goto :goto_2

    :cond_6
    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginStart:I

    move/from16 v20, v4

    :goto_2
    const/16 v17, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object/from16 v15, p0

    .line 240
    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_6

    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 248
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Landroid/widget/TextView;

    if-nez v7, :cond_9

    instance-of v7, v5, Landroid/widget/TextView;

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    iget v7, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginStart:I

    move/from16 v20, v7

    goto :goto_4

    :cond_9
    :goto_3
    move/from16 v20, v3

    .line 250
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    .line 252
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v18

    const/16 v19, 0x7

    const/16 v17, 0x6

    move-object/from16 v15, p0

    .line 249
    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto :goto_6

    :cond_a
    if-eqz p4, :cond_d

    if-nez v4, :cond_c

    .line 261
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    .line 265
    instance-of v4, v5, Landroid/widget/TextView;

    if-eqz v4, :cond_b

    move/from16 v20, v3

    goto :goto_5

    :cond_b
    iget v4, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginEnd:I

    move/from16 v20, v4

    :goto_5
    const/16 v17, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x7

    move-object/from16 v15, p0

    .line 260
    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto :goto_6

    .line 268
    :cond_c
    iget v7, v0, Lmicamx/compat/ui/widget/bar/MixBar;->marginEnd:I

    .line 270
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    add-int/lit8 v4, v4, -0x1

    .line 272
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v18

    const/16 v19, 0x6

    const/16 v17, 0x7

    move-object/from16 v15, p0

    move/from16 v20, v7

    .line 269
    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 280
    :cond_d
    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v15, p0

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 281
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v19, 0x4

    const/16 v17, 0x4

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    move v4, v6

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method static synthetic setConstraints$lambda$7$setViewConstraints$default(Landroidx/constraintlayout/widget/ConstraintSet;Lmicamx/compat/ui/widget/bar/MixBar;Ljava/util/List;ZZZILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_3

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x10

    if-eqz p7, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    move p5, v0

    .line 219
    :cond_2
    invoke-static/range {p0 .. p5}, Lmicamx/compat/ui/widget/bar/MixBar;->setConstraints$lambda$7$setViewConstraints(Landroidx/constraintlayout/widget/ConstraintSet;Lmicamx/compat/ui/widget/bar/MixBar;Ljava/util/List;ZZZ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setConstraints$lambda$7$setViewConstraints"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getBackGroundColor()I
    .locals 0

    .line 74
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->backGroundColor:I

    return p0
.end method

.method public final getChildViewByPosition(II)Landroid/view/View;
    .locals 2

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x11

    if-eq p1, v0, :cond_2

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 206
    :cond_0
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->rightViews:Ljava/util/SortedMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    .line 204
    :cond_1
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->leftViews:Ljava/util/SortedMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    .line 205
    :cond_2
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->centerViews:Ljava/util/SortedMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 76
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getImageViewAttributes()Lmicamx/compat/ui/view/ImageViewAttributes;
    .locals 0

    .line 100
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->imageViewAttributes:Lmicamx/compat/ui/view/ImageViewAttributes;

    return-object p0
.end method

.method public final getItemHeight()I
    .locals 0

    .line 68
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->itemHeight:I

    return p0
.end method

.method public final getItemWidth()I
    .locals 0

    .line 69
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->itemWidth:I

    return p0
.end method

.method public final getMCornerRadius()F
    .locals 0

    .line 77
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->mCornerRadius:F

    return p0
.end method

.method public final getMarginEnd()I
    .locals 0

    .line 64
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->marginEnd:I

    return p0
.end method

.method public final getMarginStart()I
    .locals 0

    .line 63
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->marginStart:I

    return p0
.end method

.method public final getMixBarMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 95
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->mixBarMaterialConfig:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 79
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->scaleType:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public final getTextColor()I
    .locals 0

    .line 80
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textColor:I

    return p0
.end method

.method public final getTextEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 0

    .line 62
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textEllipsize:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method

.method public final getTextFontFamily()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textFontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextFontWeight()I
    .locals 0

    .line 61
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textFontWeight:I

    return p0
.end method

.method public final getTextMaxWidth()I
    .locals 0

    .line 78
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textMaxWidth:I

    return p0
.end method

.method public final getTextPadding()I
    .locals 0

    .line 71
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textPadding:I

    return p0
.end method

.method public final getTextSize()F
    .locals 0

    .line 59
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textSize:F

    return p0
.end method

.method public final getTextTypeface()Landroid/graphics/Typeface;
    .locals 0

    .line 58
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getTextViewAttributes()Lmicamx/compat/ui/view/TextViewAttributes;
    .locals 0

    .line 99
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textViewAttributes:Lmicamx/compat/ui/view/TextViewAttributes;

    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 305
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 308
    iget-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->leftViews:Ljava/util/SortedMap;

    invoke-interface {p1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "leftViews.values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type micamx.compat.ui.widget.bar.MixBar.ViewHolder"

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    if-eqz v2, :cond_0

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    .line 311
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialTextViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    .line 312
    :cond_1
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialImageViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    .line 313
    :cond_2
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialFrameLayoutDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    goto :goto_0

    .line 317
    :cond_3
    iget-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->centerViews:Ljava/util/SortedMap;

    invoke-interface {p1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "centerViews.values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    if-eqz v2, :cond_4

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    .line 320
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialTextViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    .line 321
    :cond_5
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialImageViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    .line 322
    :cond_6
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialFrameLayoutDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    goto :goto_1

    .line 326
    :cond_7
    iget-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->rightViews:Ljava/util/SortedMap;

    invoke-interface {p1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "rightViews.values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    if-eqz v2, :cond_8

    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    .line 329
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialTextViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    .line 330
    :cond_9
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialImageViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    .line 331
    :cond_a
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialFrameLayoutDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    goto :goto_2

    .line 334
    :cond_b
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->adapter:Lmicamx/compat/ui/widget/bar/MixBar$Adapter;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->notifyDataSetChanged()V

    :cond_c
    return-void
.end method

.method public final refreshViews()V
    .locals 3

    .line 183
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 184
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->adapter:Lmicamx/compat/ui/widget/bar/MixBar$Adapter;

    if-eqz v0, :cond_0

    const v1, 0x800003

    .line 185
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getItems(I)Ljava/util/SortedMap;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->leftViews:Ljava/util/SortedMap;

    const/16 v1, 0x11

    .line 186
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getItems(I)Ljava/util/SortedMap;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->centerViews:Ljava/util/SortedMap;

    const v1, 0x800005

    .line 187
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getItems(I)Ljava/util/SortedMap;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->rightViews:Ljava/util/SortedMap;

    .line 189
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->leftViews:Ljava/util/SortedMap;

    invoke-direct {p0, v0}, Lmicamx/compat/ui/widget/bar/MixBar;->addViewsToLayout(Ljava/util/Map;)V

    .line 190
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->centerViews:Ljava/util/SortedMap;

    invoke-direct {p0, v0}, Lmicamx/compat/ui/widget/bar/MixBar;->addViewsToLayout(Ljava/util/Map;)V

    .line 191
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBar;->rightViews:Ljava/util/SortedMap;

    invoke-direct {p0, v0}, Lmicamx/compat/ui/widget/bar/MixBar;->addViewsToLayout(Ljava/util/Map;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 193
    invoke-static {p0, v2, v0, v1}, Lmicamx/compat/ui/widget/bar/MixBar;->setConstraints$default(Lmicamx/compat/ui/widget/bar/MixBar;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setAdapter(Lmicamx/compat/ui/widget/bar/MixBar$Adapter;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->adapter:Lmicamx/compat/ui/widget/bar/MixBar$Adapter;

    .line 169
    invoke-virtual {p1, p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->setMixBar$uicompat_release(Lmicamx/compat/ui/widget/bar/MixBar;)V

    .line 170
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar;->refreshViews()V

    return-void
.end method

.method protected final setConstraints(Z)V
    .locals 8

    .line 217
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 218
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 286
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->adapter:Lmicamx/compat/ui/widget/bar/MixBar$Adapter;

    if-eqz v1, :cond_0

    .line 287
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->leftViews:Ljava/util/SortedMap;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toSortedMap(Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "leftViews.toSortedMap().values"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lmicamx/compat/ui/widget/bar/MixBar;->setConstraints$lambda$7$setViewConstraints$default(Landroidx/constraintlayout/widget/ConstraintSet;Lmicamx/compat/ui/widget/bar/MixBar;Ljava/util/List;ZZZILjava/lang/Object;)V

    .line 288
    iget-object p0, v1, Lmicamx/compat/ui/widget/bar/MixBar;->centerViews:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v2, "centerViews.values"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lmicamx/compat/ui/widget/bar/MixBar;->setConstraints$lambda$7$setViewConstraints$default(Landroidx/constraintlayout/widget/ConstraintSet;Lmicamx/compat/ui/widget/bar/MixBar;Ljava/util/List;ZZZILjava/lang/Object;)V

    .line 289
    iget-object p0, v1, Lmicamx/compat/ui/widget/bar/MixBar;->rightViews:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v2, "rightViews.values"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0x28

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmicamx/compat/ui/widget/bar/MixBar;->setConstraints$lambda$7$setViewConstraints$default(Landroidx/constraintlayout/widget/ConstraintSet;Lmicamx/compat/ui/widget/bar/MixBar;Ljava/util/List;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz p1, :cond_1

    .line 295
    new-instance p0, Landroid/transition/ChangeBounds;

    invoke-direct {p0}, Landroid/transition/ChangeBounds;-><init>()V

    const-wide/16 v2, 0x12c

    .line 296
    invoke-virtual {p0, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 297
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 299
    invoke-static {v1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 301
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    .line 59
    iput p1, p0, Lmicamx/compat/ui/widget/bar/MixBar;->textSize:F

    return-void
.end method
