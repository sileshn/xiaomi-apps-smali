.class public Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final context:Landroid/content/Context;

.field private final strategyCache:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->strategyCache:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public selectStrategy(I)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;
    .locals 2

    if-ltz p1, :cond_5

    .line 52
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->strategyCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    .line 73
    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/layout/ThreeItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 62
    :cond_3
    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/layout/TwoItemLayoutStrategy;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/layout/TwoItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 59
    :cond_4
    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/layout/SingleItemLayoutStrategy;-><init>(Landroid/content/Context;)V

    .line 78
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->strategyCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 48
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Item count cannot be negative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
