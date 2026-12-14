.class public Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mTextWidthDp:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->mContext:Landroid/content/Context;

    return-void
.end method

.method private dp2px(F)I
    .locals 0

    .line 155
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->mContext:Landroid/content/Context;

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
    .locals 4

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    .line 117
    new-array p3, p3, [I

    const/high16 v1, 0x40400000    # 3.0f

    .line 118
    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->dp2px(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 119
    invoke-direct {p0, v2}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->dp2px(F)I

    move-result v2

    .line 121
    sget-object v3, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy$1;->$SwitchMap$miuix$appcompat$internal$view$menu$action$layout$LayoutTier:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-object p3

    :cond_0
    mul-int/2addr v1, p0

    sub-int/2addr p2, v1

    mul-int/2addr v2, p0

    sub-int/2addr p2, v2

    .line 131
    aput p2, p3, v3

    return-object p3

    :cond_1
    const/high16 p1, 0x42b00000    # 88.0f

    .line 124
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->dp2px(F)I

    move-result p0

    aput p0, p3, v3

    return-object p3

    .line 114
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "itemCount must be 1 for SingleItemLayoutStrategy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 111
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LayoutTier cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public calculateMenuHeight(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;I)I
    .locals 0

    if-eqz p1, :cond_0

    return p2

    .line 141
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LayoutTier cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public calculateMenuWidth(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;II)I
    .locals 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 85
    sget-object p2, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy$1;->$SwitchMap$miuix$appcompat$internal$view$menu$action$layout$LayoutTier:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v0, :cond_2

    const/high16 p2, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return p3

    .line 100
    :cond_0
    invoke-direct {p0, p2}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->dp2px(F)I

    move-result p0

    mul-int/2addr p0, v1

    sub-int/2addr p3, p0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 93
    :cond_1
    iget p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->mTextWidthDp:F

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr p1, v2

    const/high16 v2, 0x40c00000    # 6.0f

    add-float/2addr p1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr p1, v2

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->dp2px(F)I

    move-result p1

    .line 95
    invoke-direct {p0, p2}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->dp2px(F)I

    move-result p0

    mul-int/2addr p0, v1

    sub-int/2addr p3, p0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 96
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    const/high16 p1, 0x42e40000    # 114.0f

    .line 88
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->dp2px(F)I

    move-result p0

    return p0

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "itemCount must be 1 for SingleItemLayoutStrategy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 78
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LayoutTier cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public determineLayoutTier([F)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;
    .locals 2

    if-eqz p1, :cond_2

    .line 57
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 61
    aget p1, p1, v0

    .line 62
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;->mTextWidthDp:F

    const/high16 p0, 0x439f0000    # 318.0f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    .line 65
    sget-object p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SEVERE_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object p0

    :cond_0
    const/high16 p0, 0x42940000    # 74.0f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    .line 69
    sget-object p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object p0

    .line 72
    :cond_1
    sget-object p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object p0

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "textWidths must be an array of length 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
