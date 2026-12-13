.class public Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;


# static fields
.field private static final GAP_DP:I = 0xa

.field private static final HEIGHT_INCREASE_DP:I = 0x14

.field private static final ITEM_PRESS_WIDTH_DP:I = 0x58

.field private static final NORMAL_MENU_WIDTH_DP:I = 0xfc

.field private static final NORMAL_THRESHOLD_DP:F = 68.0f

.field private static final PADDING_DP:I = 0x3

.field private static final SEVERE_THRESHOLD_DP:F = 99.0f

.field private static final SIDE_MARGIN_DP:I = 0x18


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;->mContext:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private dp2px(F)I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public calculateItemWidths(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;II)[I
    .locals 6

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    new-array v1, p3, [I

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;->dp2px(F)I

    move-result v2

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-direct {p0, v3}, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;->dp2px(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;->dp2px(F)I

    move-result p0

    sget-object v4, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy$1;->$SwitchMap$miuix$appcompat$internal$view$menu$action$layout$LayoutTier:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    mul-int/2addr v2, v3

    mul-int/lit8 p0, p0, 0x4

    add-int/2addr p0, v2

    sub-int/2addr p2, p0

    div-int/2addr p2, v0

    :goto_0
    if-ge v4, p3, :cond_2

    aput p2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v4, p3, :cond_2

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "itemCount must be 3 for ThreeItemLayoutStrategy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LayoutTier cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public calculateMenuHeight(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;I)I
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SEVERE_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;->dp2px(F)I

    move-result p0

    add-int/2addr p2, p0

    :cond_0
    return p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LayoutTier cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public calculateMenuWidth(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;II)I
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    sget-object p2, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy$1;->$SwitchMap$miuix$appcompat$internal$view$menu$action$layout$LayoutTier:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    if-eq p1, v0, :cond_0

    return p3

    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;->dp2px(F)I

    move-result p0

    mul-int/2addr p0, p2

    sub-int/2addr p3, p0

    return p3

    :cond_1
    const/high16 p1, 0x437c0000    # 252.0f

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;->dp2px(F)I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "itemCount must be 3 for ThreeItemLayoutStrategy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LayoutTier cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public determineLayoutTier([F)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;
    .locals 4

    if-eqz p1, :cond_4

    array-length p0, p1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget v2, p1, v1

    const/high16 v3, 0x42c60000    # 99.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    sget-object p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SEVERE_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    :goto_1
    if-ge v0, p0, :cond_3

    aget v1, p1, v0

    const/high16 v2, 0x42880000    # 68.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    sget-object p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "textWidths must be an array of length 3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
