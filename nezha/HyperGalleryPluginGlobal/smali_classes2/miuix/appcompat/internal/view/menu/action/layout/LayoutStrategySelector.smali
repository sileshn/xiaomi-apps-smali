.class public Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final WIDE_CACHE_KEY_BIT:I = 0x100

.field private static final WIDE_MULTI_ITEM_THRESHOLD_DP:I = 0x190


# instance fields
.field private final context:Landroid/content/Context;

.field private final strategyCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;",
            ">;"
        }
    .end annotation
.end field

.field private final wideThresholdPx:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->strategyCache:Ljava/util/Map;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->wideThresholdPx:I

    return-void
.end method

.method private createStrategy(IZ)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/layout/WideMultiItemLayoutStrategy;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/layout/WideMultiItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_1
    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_2
    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_3
    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/layout/TwoItemLayoutStrategy;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/layout/TwoItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_4
    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    return-object p1
.end method


# virtual methods
.method public clearCache()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->strategyCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getCacheSize()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->strategyCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public selectStrategy(I)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->selectStrategy(II)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;

    move-result-object p0

    return-object p0
.end method

.method public selectStrategy(II)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-ltz p1, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->wideThresholdPx:I

    if-le p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    or-int/lit16 v0, p1, 0x100

    goto :goto_1

    :cond_2
    move v0, p1

    .line 3
    :goto_1
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->strategyCache:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;

    if-eqz v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->createStrategy(IZ)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;

    move-result-object p1

    .line 5
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->strategyCache:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 6
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Item count cannot be negative: "

    .line 7
    invoke-static {p1, p2}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
